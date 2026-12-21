.class public final Lbw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbw6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbw6;->a:Ljava/lang/String;

    iput-object p1, p0, Lbw6;->b:Lvsa;

    iput-object p3, p0, Lbw6;->c:Lvsa;

    iput-object p4, p0, Lbw6;->d:Lvsa;

    iput-object p2, p0, Lbw6;->e:Lvsa;

    iput-object p5, p0, Lbw6;->f:Lvsa;

    iput-object p6, p0, Lbw6;->g:Lvsa;

    iput-object p7, p0, Lbw6;->h:Lvsa;

    iput-object p8, p0, Lbw6;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfk;

    iget-object p1, p1, Lcfk;->g:Lpdh;

    iput-object p1, p0, Lbw6;->j:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Lkok;JLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Ljv6;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ljv6;

    iget v6, v5, Ljv6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljv6;->h:I

    move-object/from16 v6, p0

    goto :goto_0

    :cond_0
    new-instance v5, Ljv6;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v3}, Ljv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object v3, v5, Ljv6;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v5, Ljv6;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v0, v5, Ljv6;->e:J

    iget-object v2, v5, Ljv6;->d:Lkok;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v0

    move-object v0, v2

    move-wide/from16 v1, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lbw6;->e()Lcfk;

    move-result-object v3

    iput-object v0, v5, Ljv6;->d:Lkok;

    iput-wide v1, v5, Ljv6;->e:J

    iput v10, v5, Ljv6;->h:I

    sget-object v8, Lk8b;->f:Lk8b;

    iget-object v11, v3, Lcfk;->f:Lu3k;

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lose;

    iget-object v11, v11, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lwok;

    if-nez v12, :cond_3

    iget-object v3, v3, Lcfk;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "removeStoryPreview: no preview for storyOwner="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v3, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_3
    iget-object v11, v3, Lcfk;->e:Lu3k;

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcbf;

    if-nez v11, :cond_4

    iget-object v3, v3, Lcfk;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "removeStoryPreview: no content cache for storyOwner="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v3, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v11}, Lcbf;->d()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    if-ltz v14, :cond_5

    check-cast v15, Lonk;

    move/from16 p4, v10

    move-object/from16 v16, v11

    iget-wide v10, v15, Lonk;->a:J

    cmp-long v10, v10, v1

    if-eqz v10, :cond_7

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p4

    move-object/from16 v11, v16

    goto :goto_1

    :cond_5
    invoke-static {}, Lz25;->j0()V

    throw v9

    :cond_6
    move/from16 p4, v10

    const/4 v14, -0x1

    :cond_7
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gez v11, :cond_8

    move-object v10, v9

    :cond_8
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-short v9, v12, Lwok;->d:S

    if-le v9, v8, :cond_9

    move/from16 v13, p4

    :cond_9
    iget-short v8, v12, Lwok;->c:S

    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_a

    invoke-virtual {v3, v0, v5}, Lcfk;->p(Lkok;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    goto :goto_4

    :cond_a
    if-eqz v13, :cond_b

    add-int/lit8 v9, v9, -0x1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_b
    new-instance v10, Ljava/lang/Short;

    invoke-direct {v10, v9}, Ljava/lang/Short;-><init>(S)V

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Number;->shortValue()S

    move-result v15

    int-to-short v14, v8

    const/16 v17, 0xf3

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object v8

    invoke-static {v8}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    goto :goto_4

    :cond_c
    iget-object v3, v3, Lcfk;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "removeStoryPreview: no story in cache for storyOwner="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " storyId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v3, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    move-object v3, v4

    :goto_4
    if-ne v3, v7, :cond_e

    return-object v7

    :cond_e
    :goto_5
    invoke-virtual {v6}, Lbw6;->e()Lcfk;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Lcfk;->q(JLkok;)V

    return-object v4
.end method

.method public final b(Lkok;JLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lkv6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkv6;

    iget v1, v0, Lkv6;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkv6;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkv6;

    invoke-direct {v0, p0, p4}, Lkv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lkv6;->h:Ljava/lang/Object;

    iget v1, v0, Lkv6;->j:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-boolean p1, v0, Lkv6;->g:Z

    iget-wide p2, v0, Lkv6;->f:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide p1, v0, Lkv6;->f:J

    iget-object p3, v0, Lkv6;->e:Lqck;

    iget-object v1, v0, Lkv6;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v8, p1

    move-object p1, p3

    move-wide p2, v8

    goto :goto_3

    :pswitch_3
    iget-wide p1, v0, Lkv6;->f:J

    iget-object p3, v0, Lkv6;->e:Lqck;

    iget-object v1, v0, Lkv6;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-wide p2, v0, Lkv6;->f:J

    iget-object p1, v0, Lkv6;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object p4

    new-array v1, v4, [J

    aput-wide p2, v1, v2

    iput-object p1, v0, Lkv6;->d:Lkok;

    iput-wide p2, v0, Lkv6;->f:J

    iput v4, v0, Lkv6;->j:I

    invoke-virtual {p4, v1, v0}, Lrfk;->a([JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_5

    :goto_1
    check-cast p4, Lqck;

    invoke-virtual {p0}, Lbw6;->g()Lksk;

    move-result-object v1

    iput-object p1, v0, Lkv6;->d:Lkok;

    iput-object p4, v0, Lkv6;->e:Lqck;

    iput-wide p2, v0, Lkv6;->f:J

    const/4 v7, 0x2

    iput v7, v0, Lkv6;->j:I

    invoke-virtual {v1, p2, p3, v0}, Lksk;->b(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, p1

    move-wide p1, p2

    move-object p3, p4

    :goto_2
    iget-object p4, p0, Lbw6;->g:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lllk;

    iput-object v1, v0, Lkv6;->d:Lkok;

    iput-object p3, v0, Lkv6;->e:Lqck;

    iput-wide p1, v0, Lkv6;->f:J

    const/4 v7, 0x3

    iput v7, v0, Lkv6;->j:I

    invoke-virtual {p4, p1, p2, v0}, Lllk;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_1

    goto :goto_6

    :goto_3
    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p4

    invoke-virtual {p4, p2, p3, v1}, Lcfk;->q(JLkok;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lqck;->f()Legk;

    move-result-object p1

    goto :goto_4

    :cond_2
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_3

    iget-short p4, p1, Legk;->c:S

    if-lez p4, :cond_3

    move v2, v4

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p1}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object p1

    iput-object v5, v0, Lkv6;->d:Lkok;

    iput-object v5, v0, Lkv6;->e:Lqck;

    iput-wide p2, v0, Lkv6;->f:J

    iput-boolean v2, v0, Lkv6;->g:Z

    const/4 p4, 0x4

    iput p4, v0, Lkv6;->j:I

    invoke-virtual {p0, p1, v0}, Lbw6;->n(Lafd;Ljy5;)Ljava/io/Serializable;

    move-result-object p4

    if-eq p4, v6, :cond_5

    move p1, v2

    :goto_5
    check-cast p4, Llye;

    iget-object p4, p4, Llye;->b:Ljava/lang/Object;

    check-cast p4, Lafd;

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    iput-object v5, v0, Lkv6;->d:Lkok;

    iput-object v5, v0, Lkv6;->e:Lqck;

    iput-wide p2, v0, Lkv6;->f:J

    iput-boolean p1, v0, Lkv6;->g:Z

    const/4 p1, 0x5

    iput p1, v0, Lkv6;->j:I

    invoke-virtual {p0, p4, v0}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    iput-object v5, v0, Lkv6;->d:Lkok;

    iput-object v5, v0, Lkv6;->e:Lqck;

    iput-wide p2, v0, Lkv6;->f:J

    iput-boolean v2, v0, Lkv6;->g:Z

    const/4 p1, 0x6

    iput p1, v0, Lkv6;->j:I

    invoke-virtual {p0, v1, v0}, Lcfk;->p(Lkok;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    :goto_6
    return-object v6

    :cond_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JILqed;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Llv6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llv6;

    iget v2, v1, Llv6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llv6;->h:I

    move-object/from16 v2, p0

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llv6;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Llv6;-><init>(Lbw6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Llv6;->f:Ljava/lang/Object;

    iget v1, v8, Llv6;->h:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v8, Llv6;->e:I

    iget-wide v3, v8, Llv6;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbw6;->f()Lrfk;

    move-result-object v3

    move-wide/from16 v4, p1

    iput-wide v4, v8, Llv6;->d:J

    move/from16 v6, p3

    iput v6, v8, Llv6;->e:I

    iput v9, v8, Llv6;->h:I

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, Lrfk;->b(JILqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide/from16 v3, p1

    move/from16 v1, p3

    :goto_2
    check-cast v0, Lxck;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lbw6;->e()Lcfk;

    move-result-object v5

    invoke-virtual {v0}, Lxck;->f()Lnnk;

    move-result-object v6

    iget-object v6, v6, Lnnk;->c:Lgok;

    invoke-static {v6}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v6

    invoke-virtual {v0}, Lxck;->f()Lnnk;

    move-result-object v0

    invoke-virtual {v0}, Lnnk;->a()Lqed;

    move-result-object v14

    iget-object v0, v5, Lcfk;->e:Lu3k;

    :goto_3
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcbf;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcbf;->d()Ljava/util/Map;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lonk;

    if-nez v10, :cond_6

    :cond_5
    move/from16 p5, v9

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lcbf;->d()Ljava/util/Map;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v15, 0xfff

    const/4 v13, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 p5, v9

    move-object/from16 p1, v16

    move-object/from16 v9, v17

    invoke-static/range {v10 .. v15}, Lonk;->a(Lonk;ILbrk;ILqed;I)Lonk;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v9, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_4

    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    move-object/from16 v12, p1

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v11

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0xd

    const-wide/16 v17, 0x0

    move-object v15, v8

    invoke-static/range {v15 .. v20}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    :goto_5
    invoke-virtual {v0, v5, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lbw6;->e()Lcfk;

    move-result-object v0

    iget-object v5, v0, Lcfk;->l:Lu3k;

    :cond_9
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lped;

    new-instance v6, Lped;

    iget v7, v2, Lped;->e:I

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v7}, Lped;-><init>(I)V

    invoke-virtual {v6, v2}, Lped;->i(Lped;)V

    invoke-static {v1}, Lask;->a(I)Lask;

    move-result-object v2

    invoke-virtual {v6, v3, v4, v2}, Lped;->h(JLjava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    move/from16 v9, p5

    goto/16 :goto_3
.end method

.method public final d(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lmv6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmv6;

    iget v3, v2, Lmv6;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmv6;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmv6;

    invoke-direct {v2, v1, v0}, Lmv6;-><init>(Lbw6;Lhy5;)V

    :goto_0
    iget-object v0, v2, Lmv6;->n:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lmv6;->p:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v10, v2, Lmv6;->m:J

    iget v4, v2, Lmv6;->k:I

    iget v12, v2, Lmv6;->j:I

    iget-wide v13, v2, Lmv6;->l:J

    iget v15, v2, Lmv6;->i:I

    iget v5, v2, Lmv6;->h:I

    const/16 v16, 0x8

    iget-object v6, v2, Lmv6;->g:[J

    iget-object v7, v2, Lmv6;->f:[J

    iget-object v8, v2, Lmv6;->e:Lu40;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    move/from16 v17, v7

    const/16 v16, 0x8

    iget-object v4, v2, Lmv6;->d:Lqed;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v4

    goto :goto_1

    :cond_3
    move/from16 v17, v7

    const/16 v16, 0x8

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lqed;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lbw6;->a:Ljava/lang/String;

    const-string v1, "enrichContacts fail, userIds is empty"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljn7;->a:Ljn7;

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v1, Lbw6;->a:Ljava/lang/String;

    const-string v4, "enrichContacts: missedContactsController.requestForUsers"

    invoke-static {v0, v4, v9}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbw6;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    invoke-static/range {p1 .. p1}, Lsg6;->i(Lqed;)Lqed;

    move-result-object v4

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->e:Lrb7;

    const/16 v6, 0xa

    invoke-static {v6, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v7, p1

    :try_start_2
    iput-object v7, v2, Lmv6;->d:Lqed;

    const/4 v8, 0x1

    iput v8, v2, Lmv6;->p:I

    invoke-virtual {v0, v4, v5, v6, v2}, Lu3d;->x(Lqed;JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v3, :cond_5

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v7, p1

    :goto_1
    iget-object v4, v1, Lbw6;->a:Ljava/lang/String;

    const-string v5, "enrichContacts: fail to fetch missed contacts"

    invoke-static {v4, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v4, v7

    :goto_2
    new-instance v0, Lu40;

    iget v5, v4, Lqed;->d:I

    invoke-direct {v0, v5}, Lkpj;-><init>(I)V

    iget-object v5, v4, Lqed;->b:[J

    iget-object v4, v4, Lqed;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    const/4 v7, 0x0

    :goto_3
    aget-wide v10, v4, v7

    not-long v12, v10

    const/4 v8, 0x7

    shl-long/2addr v12, v8

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v8, v12, v14

    if-eqz v8, :cond_b

    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v15, v7

    move v12, v8

    move-wide v13, v10

    move-object v8, v0

    move-object v7, v5

    move v5, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v12, :cond_a

    const-wide/16 v10, 0xff

    and-long/2addr v10, v13

    const-wide/16 v19, 0x80

    cmp-long v0, v10, v19

    if-gez v0, :cond_9

    shl-int/lit8 v0, v15, 0x3

    add-int/2addr v0, v4

    aget-wide v10, v7, v0

    iget-object v0, v1, Lbw6;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iput-object v9, v2, Lmv6;->d:Lqed;

    iput-object v8, v2, Lmv6;->e:Lu40;

    iput-object v7, v2, Lmv6;->f:[J

    iput-object v6, v2, Lmv6;->g:[J

    iput v5, v2, Lmv6;->h:I

    iput v15, v2, Lmv6;->i:I

    iput-wide v13, v2, Lmv6;->l:J

    iput v12, v2, Lmv6;->j:I

    iput v4, v2, Lmv6;->k:I

    iput-wide v10, v2, Lmv6;->m:J

    move/from16 v9, v17

    iput v9, v2, Lmv6;->p:I

    invoke-virtual {v0, v10, v11}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    :goto_6
    check-cast v0, Lyn5;

    invoke-static {v0}, Lrj0;->w(Lyn5;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v10

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v9, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 p1, v2

    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    iget-object v0, v1, Lbw6;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_7

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 p1, v2

    const-string v2, "enrichContacts: fail to fetch #"

    invoke-static {v10, v11, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v9, v1, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move-object/from16 v2, p1

    goto :goto_8

    :cond_9
    move-object v10, v9

    :goto_8
    shr-long v13, v13, v16

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object v9, v10

    const/16 v17, 0x2

    goto :goto_4

    :cond_a
    move-object v10, v9

    move/from16 v1, v16

    if-ne v12, v1, :cond_d

    move-object v4, v6

    move-object v0, v8

    move v6, v5

    move-object v5, v7

    move v7, v15

    goto :goto_9

    :cond_b
    move-object v10, v9

    move/from16 v1, v16

    :goto_9
    if-eq v7, v6, :cond_c

    add-int/lit8 v7, v7, 0x1

    move/from16 v16, v1

    move-object v9, v10

    const/16 v17, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_c
    move-object v8, v0

    :cond_d
    return-object v8

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final e()Lcfk;
    .locals 0

    iget-object p0, p0, Lbw6;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfk;

    return-object p0
.end method

.method public final f()Lrfk;
    .locals 0

    iget-object p0, p0, Lbw6;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfk;

    return-object p0
.end method

.method public final g()Lksk;
    .locals 0

    iget-object p0, p0, Lbw6;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksk;

    return-object p0
.end method

.method public final h(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnv6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnv6;

    iget v3, v2, Lnv6;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnv6;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnv6;

    invoke-direct {v2, v0, v1}, Lnv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lnv6;->o:Ljava/lang/Object;

    iget v3, v2, Lnv6;->q:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v3, v2, Lnv6;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v2, Lnv6;->i:Lqed;

    iget-object v5, v2, Lnv6;->g:Lqed;

    iget-object v8, v2, Lnv6;->f:Ljava/util/ArrayList;

    iget-object v9, v2, Lnv6;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v3, v2, Lnv6;->i:Lqed;

    iget-object v4, v2, Lnv6;->g:Lqed;

    iget-object v5, v2, Lnv6;->f:Ljava/util/ArrayList;

    iget-object v8, v2, Lnv6;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget v3, v2, Lnv6;->m:I

    iget v8, v2, Lnv6;->l:I

    iget-object v9, v2, Lnv6;->k:Lbbf;

    iget-object v10, v2, Lnv6;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v11, v2, Lnv6;->i:Lqed;

    iget-object v12, v2, Lnv6;->h:Lafd;

    iget-object v13, v2, Lnv6;->g:Lqed;

    iget-object v14, v2, Lnv6;->f:Ljava/util/ArrayList;

    iget-object v15, v2, Lnv6;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v5

    :cond_1
    move v4, v3

    move v0, v8

    move-object v1, v12

    move-object v8, v14

    move-object v12, v10

    move-object v10, v11

    move-object v11, v15

    goto/16 :goto_6

    :pswitch_3
    iget v3, v2, Lnv6;->n:I

    iget v8, v2, Lnv6;->m:I

    iget v9, v2, Lnv6;->l:I

    iget-object v10, v2, Lnv6;->k:Lbbf;

    iget-object v11, v2, Lnv6;->j:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v2, Lnv6;->i:Lqed;

    iget-object v13, v2, Lnv6;->h:Lafd;

    iget-object v14, v2, Lnv6;->g:Lqed;

    iget-object v15, v2, Lnv6;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Lnv6;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v1, v3

    move/from16 v16, v5

    move v3, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v4

    goto/16 :goto_5

    :pswitch_4
    iget-object v3, v2, Lnv6;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Lnv6;->e:Lbdk;

    iget-object v8, v2, Lnv6;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v2, Lnv6;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkok;

    invoke-static {v8}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbw6;->f()Lrfk;

    move-result-object v1

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lnv6;->d:Ljava/util/List;

    iput v5, v2, Lnv6;->q:I

    invoke-virtual {v1}, Lrfk;->c()Lk5e;

    move-result-object v1

    new-instance v8, Lt1h;

    invoke-direct {v8, v3, v4}, Lt1h;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v1, v8, v2}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object/from16 v3, p1

    :goto_2
    move-object v4, v1

    check-cast v4, Lbdk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lbdk;->g()Lafd;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lnv6;->d:Ljava/util/List;

    iput-object v4, v2, Lnv6;->e:Lbdk;

    iput-object v1, v2, Lnv6;->f:Ljava/util/ArrayList;

    const/4 v9, 0x2

    iput v9, v2, Lnv6;->q:I

    invoke-virtual {v0, v8, v2}, Lbw6;->n(Lafd;Ljy5;)Ljava/io/Serializable;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v17

    :goto_3
    check-cast v1, Llye;

    iget-object v9, v1, Llye;->a:Ljava/lang/Object;

    check-cast v9, Lqed;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lafd;

    new-instance v10, Lqed;

    invoke-direct {v10}, Lqed;-><init>()V

    invoke-virtual {v4}, Lbdk;->f()Lafd;

    move-result-object v4

    iget-object v11, v4, Lafd;->a:[Ljava/lang/Object;

    iget v4, v4, Lafd;->b:I

    move-object v12, v11

    move-object v11, v8

    move-object v8, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_4

    aget-object v13, v12, v3

    check-cast v13, Lbbf;

    invoke-static {v13}, Lvcp;->h(Lbbf;)Lcbf;

    move-result-object v14

    iget-object v15, v13, Lbbf;->b:Lafd;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v14

    move/from16 v16, v5

    iget-object v5, v13, Lbbf;->a:Lgok;

    invoke-static {v5}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, Lcfk;->t(Lkok;Lafd;)V

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lnv6;->d:Ljava/util/List;

    iput-object v6, v2, Lnv6;->e:Lbdk;

    iput-object v8, v2, Lnv6;->f:Ljava/util/ArrayList;

    iput-object v9, v2, Lnv6;->g:Lqed;

    iput-object v1, v2, Lnv6;->h:Lafd;

    iput-object v10, v2, Lnv6;->i:Lqed;

    iput-object v12, v2, Lnv6;->j:Ljava/lang/Object;

    iput-object v13, v2, Lnv6;->k:Lbbf;

    iput v3, v2, Lnv6;->l:I

    iput v4, v2, Lnv6;->m:I

    iput v3, v2, Lnv6;->n:I

    const/4 v5, 0x3

    iput v5, v2, Lnv6;->q:I

    invoke-virtual {v0, v15, v2}, Lbw6;->v(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_6

    move-object v14, v13

    move-object v13, v9

    move-object v9, v14

    move-object v14, v8

    move-object v15, v11

    move v8, v3

    move-object v11, v10

    move-object v10, v12

    move-object v12, v1

    move v1, v8

    move v3, v4

    :goto_5
    iget-object v4, v0, Lbw6;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfwe;

    iget-object v5, v9, Lbbf;->b:Lafd;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lnv6;->d:Ljava/util/List;

    iput-object v6, v2, Lnv6;->e:Lbdk;

    iput-object v14, v2, Lnv6;->f:Ljava/util/ArrayList;

    iput-object v13, v2, Lnv6;->g:Lqed;

    iput-object v12, v2, Lnv6;->h:Lafd;

    iput-object v11, v2, Lnv6;->i:Lqed;

    iput-object v10, v2, Lnv6;->j:Ljava/lang/Object;

    iput-object v9, v2, Lnv6;->k:Lbbf;

    iput v8, v2, Lnv6;->l:I

    iput v3, v2, Lnv6;->m:I

    iput v1, v2, Lnv6;->n:I

    const/4 v0, 0x4

    iput v0, v2, Lnv6;->q:I

    invoke-virtual {v4, v5, v2}, Lfwe;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_a

    :goto_6
    iget-object v3, v9, Lbbf;->b:Lafd;

    iget-object v5, v3, Lafd;->a:[Ljava/lang/Object;

    iget v3, v3, Lafd;->b:I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v3, :cond_3

    aget-object v14, v5, v9

    check-cast v14, Lnnk;

    iget-wide v14, v14, Lnnk;->a:J

    invoke-virtual {v10, v14, v15}, Lqed;->a(J)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_3
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, p0

    move-object v9, v13

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lbw6;->e()Lcfk;

    move-result-object v0

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lnv6;->d:Ljava/util/List;

    iput-object v6, v2, Lnv6;->e:Lbdk;

    iput-object v8, v2, Lnv6;->f:Ljava/util/ArrayList;

    iput-object v9, v2, Lnv6;->g:Lqed;

    iput-object v6, v2, Lnv6;->h:Lafd;

    iput-object v10, v2, Lnv6;->i:Lqed;

    iput-object v6, v2, Lnv6;->j:Ljava/lang/Object;

    iput-object v6, v2, Lnv6;->k:Lbbf;

    const/4 v3, 0x5

    iput v3, v2, Lnv6;->q:I

    invoke-virtual {v0, v1, v2}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    move-object v5, v8

    move-object v4, v9

    move-object v3, v10

    move-object v8, v11

    :goto_8
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    :cond_5
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkok;

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lqed;->c(J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lbw6;->e()Lcfk;

    move-result-object v1

    iput-object v6, v2, Lnv6;->d:Ljava/util/List;

    iput-object v6, v2, Lnv6;->e:Lbdk;

    iput-object v8, v2, Lnv6;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Lnv6;->g:Lqed;

    iput-object v6, v2, Lnv6;->h:Lafd;

    iput-object v4, v2, Lnv6;->i:Lqed;

    iput-object v3, v2, Lnv6;->j:Ljava/lang/Object;

    iput-object v6, v2, Lnv6;->k:Lbbf;

    const/4 v9, 0x6

    iput v9, v2, Lnv6;->q:I

    invoke-virtual {v1, v0, v2}, Lcfk;->p(Lkok;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_6
    :goto_a
    return-object v7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lbw6;->e()Lcfk;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcfk;->d(Lqed;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkok;[JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lov6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lov6;

    iget v1, v0, Lov6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lov6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lov6;

    invoke-direct {v0, p0, p3}, Lov6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lov6;->f:Ljava/lang/Object;

    iget v1, v0, Lov6;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lov6;->e:Lcdk;

    iget-object p2, v0, Lov6;->d:Lkok;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lov6;->e:Lcdk;

    iget-object p2, v0, Lov6;->d:Lkok;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lov6;->d:Lkok;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lz25;->k0(Lkok;)Lgok;

    move-result-object p3

    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object v1

    iput-object p1, v0, Lov6;->d:Lkok;

    iput v4, v0, Lov6;->h:I

    invoke-virtual {v1}, Lrfk;->c()Lk5e;

    move-result-object v1

    new-instance v4, Lt1h;

    invoke-direct {v4, p3, p2}, Lt1h;-><init>(Lgok;[J)V

    invoke-static {v1, v4, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    check-cast p3, Lcdk;

    invoke-virtual {p3}, Lcdk;->f()Lafd;

    move-result-object p2

    invoke-virtual {p2}, Lafd;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p2

    invoke-virtual {p3}, Lcdk;->f()Lafd;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcfk;->t(Lkok;Lafd;)V

    invoke-virtual {p3}, Lcdk;->f()Lafd;

    move-result-object p2

    iput-object p1, v0, Lov6;->d:Lkok;

    iput-object p3, v0, Lov6;->e:Lcdk;

    iput v3, v0, Lov6;->h:I

    invoke-virtual {p0, p2, v0}, Lbw6;->v(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    move-object p2, p1

    move-object p1, p3

    :goto_2
    iget-object p3, p0, Lbw6;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfwe;

    invoke-virtual {p1}, Lcdk;->f()Lafd;

    move-result-object v1

    iput-object p2, v0, Lov6;->d:Lkok;

    iput-object p1, v0, Lov6;->e:Lcdk;

    iput v2, v0, Lov6;->h:I

    invoke-virtual {p3, v1, v0}, Lfwe;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcdk;->f()Lafd;

    move-result-object v0

    iget v0, v0, Lafd;->b:I

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Lqed;

    invoke-virtual {p1}, Lcdk;->f()Lafd;

    move-result-object v1

    iget v1, v1, Lafd;->b:I

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    invoke-virtual {p1}, Lcdk;->f()Lafd;

    move-result-object p1

    iget-object v1, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_9

    aget-object v3, v1, v2

    check-cast v3, Lnnk;

    invoke-static {v3}, Lvcp;->i(Lnnk;)Lonk;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-wide v5, v4, Lonk;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v3, v3, Lnnk;->a:J

    invoke-virtual {v0, v3, v4}, Lqed;->a(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcfk;->d(Lqed;)V

    new-instance p0, Lcbf;

    invoke-direct {p0, p2, p3}, Lcbf;-><init>(Lkok;Ljava/util/Map;)V

    return-object p0
.end method

.method public final j(JJLjy5;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lpv6;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lpv6;

    iget v5, v4, Lpv6;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpv6;->j:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lpv6;

    invoke-direct {v4, v0, v3}, Lpv6;-><init>(Lbw6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lpv6;->h:Ljava/lang/Object;

    iget v4, v7, Lpv6;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v7, Lpv6;->e:J

    iget-boolean v4, v7, Lpv6;->f:Z

    iget-wide v11, v7, Lpv6;->d:J

    iget-object v6, v7, Lpv6;->g:Lrsk;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v7, Lpv6;->e:J

    iget-boolean v4, v7, Lpv6;->f:Z

    iget-wide v11, v7, Lpv6;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbw6;->g()Lksk;

    move-result-object v3

    iput-wide v1, v7, Lpv6;->d:J

    move/from16 v4, p6

    iput-boolean v4, v7, Lpv6;->f:Z

    move-wide/from16 v11, p3

    iput-wide v11, v7, Lpv6;->e:J

    iput v8, v7, Lpv6;->j:I

    invoke-virtual {v3, v1, v2, v7}, Lksk;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_6

    move-wide v15, v11

    move-wide v11, v1

    move-wide v1, v15

    :goto_2
    check-cast v3, Lrsk;

    const-wide/16 v13, 0x0

    cmp-long v8, v1, v13

    if-nez v8, :cond_5

    iget-object v8, v0, Lbw6;->g:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lllk;

    iput-object v3, v7, Lpv6;->g:Lrsk;

    iput-wide v11, v7, Lpv6;->d:J

    iput-boolean v4, v7, Lpv6;->f:Z

    iput-wide v1, v7, Lpv6;->e:J

    iput v6, v7, Lpv6;->j:I

    move-object/from16 p5, v3

    move/from16 p4, v4

    move-object/from16 p6, v7

    move-object/from16 p1, v8

    move-wide/from16 p2, v11

    invoke-virtual/range {p1 .. p6}, Lllk;->b(JZLrsk;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p5

    if-eq v3, v10, :cond_6

    :goto_3
    check-cast v3, Lmlk;

    goto :goto_4

    :cond_5
    move-object v6, v3

    move-object v3, v9

    :goto_4
    if-nez v3, :cond_8

    iput-object v9, v7, Lpv6;->g:Lrsk;

    iput-wide v11, v7, Lpv6;->d:J

    iput-boolean v4, v7, Lpv6;->f:Z

    iput-wide v1, v7, Lpv6;->e:J

    iput v5, v7, Lpv6;->j:I

    move v3, v4

    move-wide v4, v1

    move-wide v1, v11

    invoke-virtual/range {v0 .. v7}, Lbw6;->m(JZJLrsk;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v0

    :cond_8
    return-object v3
.end method

.method public final k(Ljava/lang/String;IZLjava/lang/Integer;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lqv6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqv6;

    iget v4, v3, Lqv6;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqv6;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqv6;

    invoke-direct {v3, v0, v2}, Lqv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lqv6;->k:Ljava/lang/Object;

    iget v4, v3, Lqv6;->m:I

    const/4 v5, 0x6

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v3, Lqv6;->e:Lafd;

    iget-object v3, v3, Lqv6;->d:Lffk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v1, v3, Lqv6;->i:I

    iget v4, v3, Lqv6;->h:I

    iget-boolean v12, v3, Lqv6;->j:Z

    iget-byte v13, v3, Lqv6;->g:B

    iget-object v14, v3, Lqv6;->f:[Ljava/lang/Object;

    iget-object v15, v3, Lqv6;->e:Lafd;

    iget-object v6, v3, Lqv6;->d:Lffk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v6

    move/from16 v16, v9

    move-object v6, v15

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, v3, Lqv6;->j:Z

    iget-byte v4, v3, Lqv6;->g:B

    iget-object v6, v3, Lqv6;->e:Lafd;

    iget-object v12, v3, Lqv6;->d:Lffk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v1, v3, Lqv6;->j:Z

    iget-byte v4, v3, Lqv6;->g:B

    iget-object v6, v3, Lqv6;->d:Lffk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v6

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v3, Lqv6;->j:Z

    iget-byte v4, v3, Lqv6;->g:B

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v1

    move/from16 v1, v19

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbw6;->f()Lrfk;

    move-result-object v2

    iput-byte v1, v3, Lqv6;->g:B

    move/from16 v4, p3

    iput-boolean v4, v3, Lqv6;->j:Z

    iput v9, v3, Lqv6;->m:I

    invoke-virtual {v2}, Lrfk;->c()Lk5e;

    move-result-object v2

    new-instance v6, Lt60;

    sget-object v12, Lcqe;->U1:Lcqe;

    invoke-direct {v6, v12, v5}, Lt60;-><init>(Lcqe;B)V

    const-string v12, "cursor"

    move-object/from16 v13, p1

    invoke-virtual {v6, v12, v13}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "count"

    invoke-virtual {v6, v1, v12}, Lsal;->c(ILjava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v13, "prefetchCount"

    invoke-virtual {v6, v12, v13}, Lsal;->c(ILjava/lang/String;)V

    :cond_1
    invoke-static {v2, v6, v3}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :goto_1
    check-cast v2, Lffk;

    iget-object v6, v2, Lffk;->e:Lafd;

    iput-object v2, v3, Lqv6;->d:Lffk;

    iput-byte v1, v3, Lqv6;->g:B

    iput-boolean v4, v3, Lqv6;->j:Z

    const/4 v12, 0x2

    iput v12, v3, Lqv6;->m:I

    invoke-virtual {v0, v6, v3}, Lbw6;->n(Lafd;Ljy5;)Ljava/io/Serializable;

    move-result-object v6

    if-eq v6, v11, :cond_8

    move v12, v4

    move v4, v1

    move v1, v12

    move-object v12, v2

    move-object v2, v6

    :goto_2
    check-cast v2, Llye;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lafd;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v2

    iput-object v12, v3, Lqv6;->d:Lffk;

    iput-object v6, v3, Lqv6;->e:Lafd;

    iput-byte v4, v3, Lqv6;->g:B

    iput-boolean v1, v3, Lqv6;->j:Z

    const/4 v13, 0x3

    iput v13, v3, Lqv6;->m:I

    invoke-virtual {v2, v6, v3}, Lcfk;->w(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v2

    iput-object v12, v3, Lqv6;->d:Lffk;

    iput-object v6, v3, Lqv6;->e:Lafd;

    iput-byte v4, v3, Lqv6;->g:B

    iput-boolean v1, v3, Lqv6;->j:Z

    const/4 v13, 0x4

    iput v13, v3, Lqv6;->m:I

    invoke-virtual {v2, v6, v3}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :cond_3
    :goto_3
    iget-object v2, v0, Lbw6;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->T()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcgk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lagk;

    if-eqz v2, :cond_11

    iget-object v2, v12, Lffk;->f:Lafd;

    iget-object v13, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    move-object v14, v12

    move v12, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v14

    move-object v14, v13

    move v13, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_4

    aget-object v15, v14, v4

    check-cast v15, Lbbf;

    move/from16 v16, v9

    iget-object v9, v0, Lbw6;->h:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfwe;

    iget-object v15, v15, Lbbf;->b:Lafd;

    iput-object v3, v2, Lqv6;->d:Lffk;

    iput-object v6, v2, Lqv6;->e:Lafd;

    iput-object v14, v2, Lqv6;->f:[Ljava/lang/Object;

    iput-byte v13, v2, Lqv6;->g:B

    iput-boolean v12, v2, Lqv6;->j:Z

    iput v4, v2, Lqv6;->h:I

    iput v1, v2, Lqv6;->i:I

    const/4 v7, 0x5

    iput v7, v2, Lqv6;->m:I

    invoke-virtual {v9, v15, v2}, Lfwe;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_8

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v16

    goto :goto_4

    :cond_4
    iget-object v1, v3, Lffk;->f:Lafd;

    iput-object v3, v2, Lqv6;->d:Lffk;

    iput-object v6, v2, Lqv6;->e:Lafd;

    iput-object v10, v2, Lqv6;->f:[Ljava/lang/Object;

    iput-byte v13, v2, Lqv6;->g:B

    iput-boolean v12, v2, Lqv6;->j:Z

    iput v5, v2, Lqv6;->m:I

    new-instance v2, Ljava/util/ArrayList;

    iget v4, v1, Lafd;->b:I

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_5

    aget-object v7, v4, v5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v2, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbf;

    iget-object v5, v2, Lbbf;->a:Lgok;

    iget-wide v9, v5, Lgok;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lvcp;->h(Lbbf;)Lcbf;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    if-ne v4, v11, :cond_9

    :cond_8
    :goto_8
    return-object v11

    :cond_9
    move-object v2, v4

    move-object v1, v6

    :goto_9
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v0

    iget-object v4, v0, Lcfk;->c:Ljava/util/function/LongSupplier;

    iget-object v0, v0, Lcfk;->e:Lu3k;

    :goto_a
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Loib;->g0(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_a

    move v9, v10

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcbf;

    invoke-virtual {v9}, Lcbf;->c()Lkok;

    move-result-object v12

    invoke-virtual {v9}, Lcbf;->c()Lkok;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcbf;

    if-nez v13, :cond_b

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object/from16 p0, v9

    move-wide/from16 p2, v13

    move/from16 p4, v15

    move/from16 p5, v16

    move-object/from16 p1, v17

    invoke-static/range {p0 .. p5}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object v13

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v13}, Lcbf;->d()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v9}, Lcbf;->d()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-virtual {v13}, Lcbf;->d()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, Lcbf;->d()Ljava/util/Map;

    move-result-object v9

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v13}, Lcbf;->d()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    invoke-static {v14, v15}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v9

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 p1, v8

    move-wide/from16 p2, v9

    move-object/from16 p0, v13

    move/from16 p4, v14

    move/from16 p5, v15

    invoke-static/range {p0 .. p5}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object v13

    :cond_e
    :goto_d
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    invoke-static {v6, v11}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v6, v1

    move-object v12, v3

    goto :goto_e

    :cond_10
    const/16 v8, 0xa

    goto/16 :goto_a

    :cond_11
    :goto_e
    new-instance v0, Look;

    iget-object v1, v12, Lffk;->d:Ljava/lang/String;

    invoke-direct {v0, v6, v1}, Look;-><init>(Lafd;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p2, Lrv6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrv6;

    iget v2, v1, Lrv6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrv6;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrv6;

    invoke-direct {v1, p0, p2}, Lrv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lrv6;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lrv6;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lrv6;->f:Ljava/util/Iterator;

    iget-object v3, v1, Lrv6;->e:Lu40;

    iget-object v6, v1, Lrv6;->d:Lefk;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    iget v3, p1, Lafd;->b:I

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    move v8, v5

    :goto_1
    if-ge v8, p1, :cond_4

    aget-object v9, v3, v8

    check-cast v9, Lkok;

    invoke-static {v9}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object p2

    iput v6, v1, Lrv6;->i:I

    invoke-virtual {p2}, Lrfk;->c()Lk5e;

    move-result-object p2

    new-instance v3, Lt60;

    sget-object v6, Lcqe;->V1:Lcqe;

    const/4 v8, 0x5

    invoke-direct {v3, v6, v8}, Lt60;-><init>(Lcqe;B)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgok;

    invoke-virtual {v8}, Lgok;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p1, "owners"

    invoke-virtual {v3, p1, v6}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2, v3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_3
    check-cast p2, Lefk;

    iget-object p1, p2, Lefk;->d:Lafd;

    iget p1, p1, Lafd;->b:I

    new-instance v3, Lo5j;

    new-instance v6, Ljhb;

    invoke-direct {v6, p1}, Ljhb;-><init>(I)V

    invoke-direct {v3, v6}, Lo5j;-><init>(Ljhb;)V

    iget-object p1, p2, Lefk;->d:Lafd;

    iget-object v6, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    move v8, v5

    :goto_4
    if-ge v8, p1, :cond_6

    aget-object v9, v6, v8

    check-cast v9, Legk;

    iget-object v9, v9, Legk;->a:Lgok;

    iget-wide v9, v9, Lgok;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v11}, Lo5j;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object p1

    new-instance v3, Lu40;

    invoke-direct {v3, v5}, Lkpj;-><init>(I)V

    invoke-virtual {p1}, Lo5j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p2

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p2, p0, Lbw6;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfw5;

    iput-object v6, v1, Lrv6;->d:Lefk;

    iput-object v3, v1, Lrv6;->e:Lu40;

    iput-object p1, v1, Lrv6;->f:Ljava/util/Iterator;

    iput v4, v1, Lrv6;->i:I

    invoke-virtual {p2, v8, v9}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_6
    check-cast p2, Lyn5;

    invoke-static {p2}, Lrj0;->w(Lyn5;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p2}, Lyn5;->v()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance p1, Lafd;

    iget-object p2, v6, Lefk;->d:Lafd;

    iget p2, p2, Lafd;->b:I

    invoke-direct {p1, p2}, Lafd;-><init>(I)V

    iget-object p2, v6, Lefk;->d:Lafd;

    iget-object v1, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    :goto_7
    if-ge v5, p2, :cond_f

    aget-object v2, v1, v5

    check-cast v2, Legk;

    invoke-static {v2, v3}, Lvcp;->k(Legk;Ljava/util/Map;)Lwok;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v6, v4, Lwok;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v7

    :goto_8
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {p1, v4}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, p0, Lbw6;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v6, :cond_d

    if-eqz v9, :cond_e

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, Lwok;->b:Lkok;

    invoke-virtual {v2}, Lkok;->a()J

    move-result-wide v10

    iget-short v2, v4, Lwok;->d:S

    iget-short v4, v4, Lwok;->c:S

    const-string v6, "loadPreviewsByOwners: Skip not valid model for owner = "

    const-string v12, ". readCount = "

    invoke-static {v2, v10, v11, v6, v12}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", totalCount = "

    invoke-static {v4, v6, v2}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v8, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v2, v2, Legk;->a:Lgok;

    iget-wide v10, v2, Lgok;->a:J

    iget-object v2, v2, Lgok;->b:Lnok;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "loadPreviewsByOwners: We couldn\'t find contact with id = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", type = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v8, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-object p1
.end method

.method public final m(JZJLrsk;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lsv6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsv6;

    iget v4, v3, Lsv6;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsv6;->l:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsv6;

    invoke-direct {v3, v0, v2}, Lsv6;-><init>(Lbw6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lsv6;->j:Ljava/lang/Object;

    iget v3, v12, Lsv6;->l:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-boolean v1, v12, Lsv6;->i:Z

    iget-wide v6, v12, Lsv6;->e:J

    iget-boolean v3, v12, Lsv6;->f:Z

    iget-wide v9, v12, Lsv6;->d:J

    iget-object v11, v12, Lsv6;->h:Lddk;

    iget-object v13, v12, Lsv6;->g:Lrsk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v9

    move-wide v9, v6

    move v7, v3

    move-object v3, v8

    move-object v8, v11

    :goto_2
    move-wide/from16 v5, v21

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v12, Lsv6;->i:Z

    iget-wide v9, v12, Lsv6;->e:J

    iget-boolean v3, v12, Lsv6;->f:Z

    iget-wide v4, v12, Lsv6;->d:J

    iget-object v7, v12, Lsv6;->g:Lrsk;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-wide/from16 v21, v4

    move v4, v1

    move-wide/from16 v1, v21

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbw6;->f()Lrfk;

    move-result-object v2

    int-to-byte v3, v1

    move-object/from16 v4, p6

    iput-object v4, v12, Lsv6;->g:Lrsk;

    move-wide/from16 v9, p1

    iput-wide v9, v12, Lsv6;->d:J

    iput-boolean v1, v12, Lsv6;->f:Z

    move-wide/from16 v8, p4

    iput-wide v8, v12, Lsv6;->e:J

    iput-boolean v1, v12, Lsv6;->i:Z

    iput v7, v12, Lsv6;->l:I

    invoke-virtual {v2}, Lrfk;->c()Lk5e;

    move-result-object v2

    new-instance v15, Lt1h;

    move-wide/from16 v17, p1

    move/from16 v16, v3

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lt1h;-><init>(BJJ)V

    invoke-static {v2, v15, v12}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_6

    move-wide/from16 v9, p4

    move v3, v1

    move-object v8, v2

    move-object v7, v4

    move-wide/from16 v1, p1

    move v4, v3

    :goto_3
    check-cast v8, Lddk;

    invoke-virtual {v8}, Lddk;->g()Lafd;

    move-result-object v13

    new-instance v15, Llz;

    invoke-direct {v15, v0}, Llz;-><init>(Lbw6;)V

    iput-object v7, v12, Lsv6;->g:Lrsk;

    iput-object v8, v12, Lsv6;->h:Lddk;

    iput-wide v1, v12, Lsv6;->d:J

    iput-boolean v3, v12, Lsv6;->f:Z

    iput-wide v9, v12, Lsv6;->e:J

    iput-boolean v4, v12, Lsv6;->i:Z

    iput v6, v12, Lsv6;->l:I

    invoke-static {v13, v15, v12}, Lh43;->b(Lafd;Llz;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_6

    move-wide/from16 v21, v1

    move-object v2, v6

    move v1, v4

    move-object v13, v7

    move v7, v3

    const/4 v3, 0x0

    goto :goto_2

    :goto_4
    check-cast v2, Lafd;

    const-wide/16 v15, 0x0

    cmp-long v4, v9, v15

    iget-object v0, v0, Lbw6;->g:Lvsa;

    if-nez v4, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lllk;

    invoke-virtual {v8}, Lddk;->f()J

    move-result-wide v15

    iput-object v3, v12, Lsv6;->g:Lrsk;

    iput-object v3, v12, Lsv6;->h:Lddk;

    iput-wide v5, v12, Lsv6;->d:J

    iput-boolean v7, v12, Lsv6;->f:Z

    iput-wide v9, v12, Lsv6;->e:J

    iput-boolean v1, v12, Lsv6;->i:Z

    const/4 v11, 0x3

    iput v11, v12, Lsv6;->l:I

    move-object v8, v2

    move-object v11, v13

    move-wide v9, v15

    invoke-virtual/range {v4 .. v12}, Lllk;->d(JZLafd;JLrsk;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    return-object v0

    :cond_5
    move-object v11, v8

    move-object v8, v2

    move-wide v2, v5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lllk;

    invoke-virtual {v11}, Lddk;->f()J

    move-result-wide v15

    const/4 v5, 0x0

    iput-object v5, v12, Lsv6;->g:Lrsk;

    iput-object v5, v12, Lsv6;->h:Lddk;

    iput-wide v2, v12, Lsv6;->d:J

    iput-boolean v7, v12, Lsv6;->f:Z

    iput-wide v9, v12, Lsv6;->e:J

    iput-boolean v1, v12, Lsv6;->i:Z

    const/4 v0, 0x4

    iput v0, v12, Lsv6;->l:I

    move-wide v5, v2

    move-object v13, v12

    move-wide v11, v15

    invoke-virtual/range {v4 .. v13}, Lllk;->a(JZLafd;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :cond_6
    return-object v14

    :cond_7
    return-object v0
.end method

.method public final n(Lafd;Ljy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v2, Ltv6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ltv6;

    iget v5, v4, Ltv6;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltv6;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltv6;

    invoke-direct {v4, v0, v2}, Ltv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object v2, v4, Ltv6;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Ltv6;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Ltv6;->e:Lqed;

    iget-object v4, v4, Ltv6;->d:Lafd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lqed;

    iget v6, v1, Lafd;->b:I

    invoke-direct {v2, v6}, Lqed;-><init>(I)V

    iget-object v6, v1, Lafd;->a:[Ljava/lang/Object;

    iget v10, v1, Lafd;->b:I

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_3

    aget-object v12, v6, v11

    check-cast v12, Legk;

    iget-object v12, v12, Legk;->a:Lgok;

    iget-wide v12, v12, Lgok;->a:J

    invoke-virtual {v2, v12, v13}, Lqed;->l(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, v4, Ltv6;->d:Lafd;

    iput-object v2, v4, Ltv6;->e:Lqed;

    iput v9, v4, Ltv6;->h:I

    invoke-virtual {v0, v2, v4}, Lbw6;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v4, Ljava/util/Map;

    new-instance v5, Lafd;

    iget v6, v1, Lafd;->b:I

    invoke-direct {v5, v6}, Lafd;-><init>(I)V

    iget-object v6, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    :goto_3
    if-ge v8, v1, :cond_a

    aget-object v9, v6, v8

    check-cast v9, Legk;

    invoke-static {v9, v4}, Lvcp;->k(Legk;Ljava/util/Map;)Lwok;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-boolean v11, v10, Lwok;->i:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v7

    :goto_4
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5, v10}, Lafd;->b(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v7

    goto :goto_5

    :cond_7
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lbw6;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v10, :cond_8

    if-eqz v12, :cond_6

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v9, Legk;->a:Lgok;

    iget-wide v13, v10, Lgok;->a:J

    iget-short v10, v9, Legk;->d:S

    iget-short v9, v9, Legk;->c:S

    const-string v15, "Skip not valid model for owner = "

    const-string v7, ". readCount = "

    invoke-static {v10, v13, v14, v15, v7}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", totalCount = "

    invoke-static {v9, v10, v7}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v12, v3, v11, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v9, Legk;->a:Lgok;

    iget-wide v9, v7, Lgok;->a:J

    iget-object v7, v7, Lgok;->b:Lnok;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "We couldn\'t find contact with id = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", type = "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v12, v3, v11, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    goto :goto_3

    :cond_a
    new-instance v0, Llye;

    invoke-direct {v0, v2, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Lkok;JJLjy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Luv6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luv6;

    iget v2, v1, Luv6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luv6;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Luv6;

    invoke-direct {v1, p0, v0}, Luv6;-><init>(Lbw6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Luv6;->g:Ljava/lang/Object;

    iget v1, v8, Luv6;->i:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v8, Luv6;->f:J

    iget-wide v3, v8, Luv6;->e:J

    iget-object p1, v8, Luv6;->d:Lgok;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v0

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object v1

    iput-object v0, v8, Luv6;->d:Lgok;

    iput-wide p2, v8, Luv6;->e:J

    move-wide/from16 v6, p4

    iput-wide v6, v8, Luv6;->f:J

    iput v2, v8, Luv6;->i:I

    move-object v3, p1

    move-wide v4, p2

    move-object v2, v1

    invoke-virtual/range {v2 .. v8}, Lcfk;->j(Lkok;JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_4

    move-wide v3, p2

    move-wide/from16 v1, p4

    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object p0

    iput-object v10, v8, Luv6;->d:Lgok;

    iput-wide v3, v8, Luv6;->e:J

    iput-wide v1, v8, Luv6;->f:J

    iput v9, v8, Luv6;->i:I

    invoke-virtual {p0}, Lrfk;->c()Lk5e;

    move-result-object p0

    new-instance v0, Lt1h;

    invoke-direct {v0, p1, v3, v4}, Lt1h;-><init>(Lgok;J)V

    invoke-static {p0, v0, v8}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    :goto_3
    check-cast v0, Lifk;

    invoke-virtual {v0}, Lifk;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lkok;JLbrk;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lvv6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvv6;

    iget v1, v0, Lvv6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv6;

    invoke-direct {v0, p0, p5}, Lvv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lvv6;->g:Ljava/lang/Object;

    iget v1, v0, Lvv6;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lvv6;->f:J

    iget-object p1, v0, Lvv6;->e:Lbrk;

    iget-object p4, v0, Lvv6;->d:Lkok;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p5

    move-object p5, p1

    move-object p1, p4

    move-object p4, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lcfk;->f(Lkok;JLbrk;)Lbrk;

    move-result-object p5

    invoke-static {p1}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v1

    invoke-static {p4}, Lvcp;->g(Lbrk;)Lp8h;

    move-result-object p4

    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object v3

    iput-object p1, v0, Lvv6;->d:Lkok;

    iput-object p5, v0, Lvv6;->e:Lbrk;

    iput-wide p2, v0, Lvv6;->f:J

    iput v2, v0, Lvv6;->i:I

    invoke-virtual {v3}, Lrfk;->c()Lk5e;

    move-result-object v2

    new-instance v3, Lt1h;

    invoke-direct {v3, v1, p2, p3, p4}, Lt1h;-><init>(Lgok;JLp8h;)V

    invoke-static {v2, v3, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lf46;->a:Lf46;

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p4, Lchk;

    invoke-virtual {p4}, Lchk;->f()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p5}, Lcfk;->s(Lkok;JLbrk;)V

    :cond_4
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lwv6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwv6;

    iget v1, v0, Lwv6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv6;

    invoke-direct {v0, p0, p3}, Lwv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwv6;->f:Ljava/lang/Object;

    iget v1, v0, Lwv6;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lwv6;->d:J

    iget-object v1, v0, Lwv6;->e:Lafd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lwv6;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Ljok;

    invoke-direct {p3, p1, p2}, Ljok;-><init>(J)V

    invoke-static {p3}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object p3

    iput-wide p1, v0, Lwv6;->d:J

    iput v5, v0, Lwv6;->h:I

    invoke-virtual {p0, p3, v0}, Lbw6;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    move-object v1, p3

    check-cast v1, Lafd;

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p3

    iput-object v1, v0, Lwv6;->e:Lafd;

    iput-wide p1, v0, Lwv6;->d:J

    iput v4, v0, Lwv6;->h:I

    invoke-virtual {p3, v1, v0}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_2
    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p3

    iput-object v2, v0, Lwv6;->e:Lafd;

    iput-wide p1, v0, Lwv6;->d:J

    iput v3, v0, Lwv6;->h:I

    invoke-virtual {p0, v0, v1, p3}, Lcfk;->v(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(JLjy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lxv6;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lxv6;

    iget v2, v1, Lxv6;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxv6;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxv6;

    invoke-direct {v1, p0, p3}, Lxv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lxv6;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lxv6;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v1, Lxv6;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Lxv6;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw6;->g()Lksk;

    move-result-object p3

    iput-wide p1, v1, Lxv6;->d:J

    iput v8, v1, Lxv6;->g:I

    invoke-virtual {p3, p1, p2, v1}, Lksk;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_7

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lbw6;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_8

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "refreshStoryStats: stats are fresh for story="

    const-string v3, ", skip"

    invoke-static {p1, p2, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object p3

    new-array v3, v8, [J

    aput-wide p1, v3, v4

    iput-wide p1, v1, Lxv6;->d:J

    iput v7, v1, Lxv6;->g:I

    invoke-virtual {p3}, Lrfk;->c()Lk5e;

    move-result-object p3

    new-instance v5, Lt1h;

    const/16 v7, 0xd

    invoke-direct {v5, v3, v7}, Lt1h;-><init>([JB)V

    invoke-static {p3, v5, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_7

    :goto_2
    check-cast p3, Ledk;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ledk;->f()Lafd;

    move-result-object v5

    iget v5, v5, Lafd;->b:I

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    sget-object v7, Lrsk;->c:Lrsk;

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ledk;->f()Lafd;

    move-result-object p3

    iget-object v5, p3, Lafd;->a:[Ljava/lang/Object;

    iget p3, p3, Lafd;->b:I

    :goto_3
    if-ge v4, p3, :cond_6

    aget-object v7, v5, v4

    check-cast v7, Lcsk;

    iget-wide v8, v7, Lcsk;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lrsk;

    iget v9, v7, Lcsk;->b:I

    iget v7, v7, Lcsk;->c:I

    invoke-direct {v8, v9, v7}, Lrsk;-><init>(II)V

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lbw6;->g()Lksk;

    move-result-object p0

    iput-wide p1, v1, Lxv6;->d:J

    iput v6, v1, Lxv6;->g:I

    invoke-virtual {p0, v3, v1}, Lksk;->d(Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final s(Lkok;JLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lyv6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyv6;

    iget v1, v0, Lyv6;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv6;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv6;

    invoke-direct {v0, p0, p4}, Lyv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lyv6;->g:Ljava/lang/Object;

    iget v1, v0, Lyv6;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p2, v0, Lyv6;->f:J

    iget-object p1, v0, Lyv6;->e:Lbrk;

    iget-object v0, v0, Lyv6;->d:Lkok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, p4

    move-object p4, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3, v2}, Lcfk;->f(Lkok;JLbrk;)Lbrk;

    move-result-object p4

    invoke-static {p1}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v1

    invoke-virtual {p0}, Lbw6;->f()Lrfk;

    move-result-object v4

    iput-object p1, v0, Lyv6;->d:Lkok;

    iput-object p4, v0, Lyv6;->e:Lbrk;

    iput-wide p2, v0, Lyv6;->f:J

    iput v3, v0, Lyv6;->i:I

    invoke-virtual {v4}, Lrfk;->c()Lk5e;

    move-result-object v3

    new-instance v4, Lt1h;

    invoke-direct {v4, v1, p2, p3, v2}, Lt1h;-><init>(Lgok;JLp8h;)V

    invoke-static {v3, v4, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Lchk;

    invoke-virtual {v0}, Lchk;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcfk;->s(Lkok;JLbrk;)V

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lzv6;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lzv6;

    iget v2, v1, Lzv6;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzv6;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzv6;

    invoke-direct {v1, p0, p3}, Lzv6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lzv6;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lzv6;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lzv6;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v1, Lzv6;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw6;->e()Lcfk;

    move-result-object p3

    iput-wide p1, v1, Lzv6;->d:J

    iput v5, v1, Lzv6;->g:I

    invoke-virtual {p3, p1, p2, v1}, Lcfk;->r(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    :try_start_1
    iput-wide p1, v1, Lzv6;->d:J

    iput v4, v1, Lzv6;->g:I

    invoke-virtual {p0, p1, p2, v1}, Lbw6;->q(JLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    :cond_4
    return-object v2

    :catchall_0
    move-exception p3

    iget-object p0, p0, Lbw6;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "restorePreview: point refetch failed for ownerId="

    const-string v4, ", will reconcile later"

    invoke-static {p1, p2, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final u(Lkok;Lhmk;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->f:Lk8b;

    instance-of v5, v2, Law6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Law6;

    iget v6, v5, Law6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Law6;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Law6;

    invoke-direct {v5, v0, v2}, Law6;-><init>(Lbw6;Ljy5;)V

    :goto_0
    iget-object v2, v5, Law6;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Law6;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Law6;->e:Lfhk;

    iget-object v5, v5, Law6;->d:Lkok;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v5, Law6;->e:Lfhk;

    iget-object v7, v5, Law6;->d:Lkok;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Law6;->d:Lkok;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lbw6;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->M6:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x190

    aget-object v7, v7, v12

    invoke-virtual {v2, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lhc6;->c(Lhmk;Z)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lopk;

    move-object v13, v12

    new-instance v12, Lsue;

    move-object v15, v13

    invoke-virtual {v15}, Lopk;->h()J

    move-result-wide v13

    move-object/from16 v16, v15

    invoke-virtual {v1}, Lhmk;->i()I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lopk;->i()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v11

    if-eqz v8, :cond_8

    invoke-static {v1}, Lw45;->r(Lhmk;)I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v10, :cond_5

    if-eq v11, v9, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v20

    :cond_5
    new-instance v11, Lje0;

    invoke-direct {v11}, Lje0;-><init>()V

    sget-object v10, Lwf0;->d:Lwf0;

    iput-object v10, v11, Lje0;->a:Lwf0;

    iput-object v8, v11, Lje0;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lje0;->a()Lke0;

    move-result-object v8

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :cond_6
    new-instance v10, Lje0;

    invoke-direct {v10}, Lje0;-><init>()V

    sget-object v11, Lwf0;->e:Lwf0;

    iput-object v11, v10, Lje0;->a:Lwf0;

    iput-object v8, v10, Lje0;->N:Ljava/lang/String;

    iput v9, v10, Lje0;->u:I

    move-object v8, v1

    check-cast v8, Lgmk;

    invoke-virtual {v8}, Lgmk;->k()J

    move-result-wide v16

    const-wide/16 v21, 0x0

    cmp-long v11, v16, v21

    if-lez v11, :cond_7

    invoke-virtual {v8}, Lgmk;->k()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v10, Lje0;->v:Ljava/lang/Long;

    :cond_7
    invoke-virtual {v10}, Lje0;->a()Lke0;

    move-result-object v8

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lhmk;->d()J

    move-result-wide v10

    long-to-int v8, v10

    invoke-virtual {v1}, Lhmk;->a()Lqed;

    move-result-object v19

    move/from16 v17, v8

    invoke-direct/range {v12 .. v19}, Lsue;-><init>(JILke0;ILjava/util/ArrayList;Lqed;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v20

    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v20

    :cond_9
    move-object/from16 v20, v11

    invoke-virtual {v0}, Lbw6;->f()Lrfk;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v5, Law6;->d:Lkok;

    const/4 v8, 0x1

    iput v8, v5, Law6;->h:I

    invoke-virtual {v1}, Lrfk;->c()Lk5e;

    move-result-object v1

    new-instance v8, Lt1h;

    const/16 v10, 0x11

    invoke-direct {v8, v7, v10}, Lt1h;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v1, v8, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_c

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_4
    check-cast v2, Lfhk;

    iget-object v7, v0, Lbw6;->h:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfwe;

    invoke-virtual {v2}, Lfhk;->f()Lafd;

    move-result-object v8

    iput-object v1, v5, Law6;->d:Lkok;

    iput-object v2, v5, Law6;->e:Lfhk;

    iput v9, v5, Law6;->h:I

    invoke-virtual {v7, v8, v5}, Lfwe;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_c

    move-object v7, v1

    move-object v1, v2

    :goto_5
    invoke-virtual {v1}, Lfhk;->g()Legk;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, v0, Lbw6;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "Something went wrong, we cannot sent preview right now"

    move-object/from16 v5, v20

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    iget-object v8, v0, Lbw6;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfw5;

    iget-object v9, v2, Legk;->a:Lgok;

    iget-wide v9, v9, Lgok;->a:J

    invoke-virtual {v8, v9, v10}, Lfw5;->j(J)Lpdh;

    move-result-object v8

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyn5;

    invoke-static {v8}, Lrj0;->w(Lyn5;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v0, v0, Lbw6;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v2, v2, Legk;->a:Lgok;

    iget-wide v5, v2, Lgok;->a:J

    const-string v2, "Couldn\'t find a contact(#"

    const-string v7, ") which try to post story"

    invoke-static {v5, v6, v2, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_b
    invoke-static {v2, v8}, Lvcp;->j(Legk;Lyn5;)Lwok;

    move-result-object v2

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v8

    invoke-static {v2}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object v2

    iput-object v7, v5, Law6;->d:Lkok;

    iput-object v1, v5, Law6;->e:Lfhk;

    const/4 v9, 0x3

    iput v9, v5, Law6;->h:I

    invoke-virtual {v8, v2, v5}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v6, v7

    :goto_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lfhk;->f()Lafd;

    move-result-object v1

    iget-object v2, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v1, :cond_f

    aget-object v8, v2, v5

    check-cast v8, Lnnk;

    invoke-static {v8}, Lvcp;->i(Lnnk;)Lonk;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-wide v9, v8, Lonk;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcfk;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "We don\'t have new stories for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_10
    iget-object v1, v0, Lcfk;->e:Lu3k;

    :cond_11
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcbf;

    iget-object v5, v0, Lcfk;->d:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_13

    sget-object v10, Lk8b;->e:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcbf;->d()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Owner: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", new stories = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", cached stories = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v9, v10, v5, v11, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-nez v8, :cond_15

    new-instance v5, Lcbf;

    iget-object v8, v0, Lcfk;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v8}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcbf;-><init>(Lkok;Ljava/util/Map;JZ)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a

    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    move-object v4, v8

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Lcbf;->d()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v7}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x5

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcbf;->a(Lcbf;Ljava/util/Map;JZI)Lcbf;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a

    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_17
    return-object v3
.end method

.method public final v(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    iget v1, p1, Lafd;->b:I

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lnnk;

    iget-wide v4, v3, Lnnk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lrsk;

    invoke-virtual {v3}, Lnnk;->c()I

    move-result v5

    invoke-virtual {v3}, Lnnk;->b()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lrsk;-><init>(II)V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbw6;->g()Lksk;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lksk;->d(Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
