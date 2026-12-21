.class public final Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lii8;JB)V
    .locals 0

    iput-byte p4, p0, Lkf0;->a:B

    iput-object p1, p0, Lkf0;->b:Lii8;

    iput-wide p2, p0, Lkf0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lkf0;->a:B

    const/4 v4, 0x0

    iget-wide v5, v0, Lkf0;->c:J

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Lkf0;->b:Lii8;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lf46;->a:Lf46;

    const/4 v11, 0x1

    const/high16 v12, -0x80000000

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lh4l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh4l;

    iget v14, v3, Lh4l;->e:I

    and-int v15, v14, v12

    if-eqz v15, :cond_0

    sub-int/2addr v14, v12

    iput v14, v3, Lh4l;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh4l;

    invoke-direct {v3, v0, v2}, Lh4l;-><init>(Lkf0;Lhy5;)V

    :goto_0
    iget-object v0, v3, Lh4l;->d:Ljava/lang/Object;

    iget v2, v3, Lh4l;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7k;

    iget-wide v1, v1, Lb7k;->a:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_5

    move v4, v11

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput v11, v3, Lh4l;->e:I

    invoke-interface {v8, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v7, v10

    :cond_7
    :goto_2
    return-object v7

    :pswitch_0
    instance-of v3, v2, Lgsk;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lgsk;

    iget v4, v3, Lgsk;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_8

    sub-int/2addr v4, v12

    iput v4, v3, Lgsk;->e:I

    goto :goto_3

    :cond_8
    new-instance v3, Lgsk;

    invoke-direct {v3, v0, v2}, Lgsk;-><init>(Lkf0;Lhy5;)V

    :goto_3
    iget-object v0, v3, Lgsk;->d:Ljava/lang/Object;

    iget v2, v3, Lgsk;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v11, :cond_9

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_4

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsk;

    if-eqz v0, :cond_b

    iget-object v13, v0, Ldsk;->a:Lrsk;

    :cond_b
    iput v11, v3, Lgsk;->e:I

    invoke-interface {v8, v13, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    move-object v7, v10

    :cond_c
    :goto_4
    return-object v7

    :pswitch_1
    instance-of v3, v2, Lvlf;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lvlf;

    iget v4, v3, Lvlf;->e:I

    and-int v5, v4, v12

    if-eqz v5, :cond_d

    sub-int/2addr v4, v12

    iput v4, v3, Lvlf;->e:I

    goto :goto_5

    :cond_d
    new-instance v3, Lvlf;

    invoke-direct {v3, v0, v2}, Lvlf;-><init>(Lkf0;Lhy5;)V

    :goto_5
    iget-object v2, v3, Lvlf;->d:Ljava/lang/Object;

    iget v4, v3, Lvlf;->e:I

    if-eqz v4, :cond_f

    if-ne v4, v11, :cond_e

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_6

    :cond_f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lklf;

    if-eqz v1, :cond_10

    iget-wide v4, v1, Lklf;->b:J

    iget-object v2, v1, Lklf;->c:Ljava/lang/String;

    iget-object v6, v1, Lklf;->d:Ljava/lang/String;

    iget-object v1, v1, Lklf;->e:Ljava/lang/CharSequence;

    new-instance v14, Lklf;

    iget-wide v12, v0, Lkf0;->c:J

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 v17, v4

    move-object/from16 v21, v6

    move-wide v15, v12

    invoke-direct/range {v14 .. v21}, Lklf;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v14

    :cond_10
    iput v11, v3, Lvlf;->e:I

    invoke-interface {v8, v13, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    move-object v7, v10

    :cond_11
    :goto_6
    return-object v7

    :pswitch_2
    instance-of v3, v2, Lqod;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lqod;

    iget v4, v3, Lqod;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_12

    sub-int/2addr v4, v12

    iput v4, v3, Lqod;->e:I

    goto :goto_7

    :cond_12
    new-instance v3, Lqod;

    invoke-direct {v3, v0, v2}, Lqod;-><init>(Lkf0;Lhy5;)V

    :goto_7
    iget-object v0, v3, Lqod;->d:Ljava/lang/Object;

    iget v2, v3, Lqod;->e:I

    if-eqz v2, :cond_14

    if-ne v2, v11, :cond_13

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_8

    :cond_14
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lood;

    iget-object v0, v0, Lood;->a:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v5

    if-nez v0, :cond_15

    iput v11, v3, Lqod;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    move-object v7, v10

    :cond_15
    :goto_8
    return-object v7

    :pswitch_3
    instance-of v3, v2, Lqya;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lqya;

    iget v4, v3, Lqya;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_16

    sub-int/2addr v4, v12

    iput v4, v3, Lqya;->e:I

    goto :goto_9

    :cond_16
    new-instance v3, Lqya;

    invoke-direct {v3, v0, v2}, Lqya;-><init>(Lkf0;Lhy5;)V

    :goto_9
    iget-object v0, v3, Lqya;->d:Ljava/lang/Object;

    iget v2, v3, Lqya;->e:I

    if-eqz v2, :cond_18

    if-ne v2, v11, :cond_17

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_a

    :cond_18
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laxa;

    invoke-virtual {v0}, Laxa;->a()J

    move-result-wide v12

    cmp-long v0, v12, v5

    if-nez v0, :cond_19

    iput v11, v3, Lqya;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    move-object v7, v10

    :cond_19
    :goto_a
    return-object v7

    :pswitch_4
    instance-of v3, v2, Ldya;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ldya;

    iget v4, v3, Ldya;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_1a

    sub-int/2addr v4, v12

    iput v4, v3, Ldya;->e:I

    goto :goto_b

    :cond_1a
    new-instance v3, Ldya;

    invoke-direct {v3, v0, v2}, Ldya;-><init>(Lkf0;Lhy5;)V

    :goto_b
    iget-object v0, v3, Ldya;->d:Ljava/lang/Object;

    iget v2, v3, Ldya;->e:I

    if-eqz v2, :cond_1c

    if-ne v2, v11, :cond_1b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_c

    :cond_1c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lyu3;

    iget-wide v12, v0, Lyu3;->b:J

    cmp-long v0, v12, v5

    if-nez v0, :cond_1d

    iput v11, v3, Ldya;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    move-object v7, v10

    :cond_1d
    :goto_c
    return-object v7

    :pswitch_5
    instance-of v3, v2, Llq5;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Llq5;

    iget v14, v3, Llq5;->e:I

    and-int v15, v14, v12

    if-eqz v15, :cond_1e

    sub-int/2addr v14, v12

    iput v14, v3, Llq5;->e:I

    goto :goto_d

    :cond_1e
    new-instance v3, Llq5;

    invoke-direct {v3, v0, v2}, Llq5;-><init>(Lkf0;Lhy5;)V

    :goto_d
    iget-object v0, v3, Llq5;->d:Ljava/lang/Object;

    iget v2, v3, Llq5;->e:I

    if-eqz v2, :cond_20

    if-ne v2, v11, :cond_1f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    :goto_e
    move-object v7, v13

    goto :goto_11

    :cond_20
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljq5;

    sget-object v2, Lfq5;->a:Lfq5;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    instance-of v2, v0, Liq5;

    if-eqz v2, :cond_21

    check-cast v0, Liq5;

    iget-object v0, v0, Liq5;->a:Lqed;

    invoke-virtual {v0, v5, v6}, Lqed;->c(J)Z

    move-result v4

    goto :goto_10

    :cond_21
    instance-of v2, v0, Lhq5;

    if-nez v2, :cond_25

    instance-of v2, v0, Lgq5;

    if-eqz v2, :cond_22

    check-cast v0, Lgq5;

    iget-wide v12, v0, Lgq5;->a:J

    cmp-long v0, v5, v12

    if-nez v0, :cond_25

    goto :goto_f

    :cond_22
    instance-of v2, v0, Leq5;

    if-eqz v2, :cond_23

    check-cast v0, Leq5;

    iget-wide v12, v0, Leq5;->a:J

    cmp-long v0, v5, v12

    if-nez v0, :cond_25

    goto :goto_f

    :cond_23
    instance-of v2, v0, Ldq5;

    if-eqz v2, :cond_26

    check-cast v0, Ldq5;

    iget-wide v12, v0, Ldq5;->a:J

    cmp-long v0, v5, v12

    if-nez v0, :cond_25

    :cond_24
    :goto_f
    move v4, v11

    :cond_25
    :goto_10
    if-eqz v4, :cond_27

    iput v11, v3, Llq5;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_27

    move-object v7, v10

    goto :goto_11

    :cond_26
    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_27
    :goto_11
    return-object v7

    :pswitch_6
    instance-of v3, v2, Lnf0;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lnf0;

    iget v4, v3, Lnf0;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_28

    sub-int/2addr v4, v12

    iput v4, v3, Lnf0;->e:I

    goto :goto_12

    :cond_28
    new-instance v3, Lnf0;

    invoke-direct {v3, v0, v2}, Lnf0;-><init>(Lkf0;Lhy5;)V

    :goto_12
    iget-object v0, v3, Lnf0;->d:Ljava/lang/Object;

    iget v2, v3, Lnf0;->e:I

    if-eqz v2, :cond_2a

    if-ne v2, v11, :cond_29

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_13

    :cond_2a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lgf0;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lgf0;->b()J

    move-result-wide v12

    cmp-long v0, v12, v5

    if-nez v0, :cond_2b

    iput v11, v3, Lnf0;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    move-object v7, v10

    :cond_2b
    :goto_13
    return-object v7

    :pswitch_7
    instance-of v3, v2, Ljf0;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Ljf0;

    iget v4, v3, Ljf0;->e:I

    and-int v14, v4, v12

    if-eqz v14, :cond_2c

    sub-int/2addr v4, v12

    iput v4, v3, Ljf0;->e:I

    goto :goto_14

    :cond_2c
    new-instance v3, Ljf0;

    invoke-direct {v3, v0, v2}, Ljf0;-><init>(Lkf0;Lhy5;)V

    :goto_14
    iget-object v0, v3, Ljf0;->d:Ljava/lang/Object;

    iget v2, v3, Ljf0;->e:I

    if-eqz v2, :cond_2e

    if-ne v2, v11, :cond_2d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_15

    :cond_2e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lgf0;

    invoke-virtual {v0}, Lgf0;->b()J

    move-result-wide v12

    cmp-long v0, v12, v5

    if-nez v0, :cond_2f

    iput v11, v3, Ljf0;->e:I

    invoke-interface {v8, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2f

    move-object v7, v10

    :cond_2f
    :goto_15
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
