.class public final Luok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lii8;

.field public final synthetic b:Lwmh;

.field public final synthetic c:Lvok;

.field public final synthetic d:Lkok;

.field public final synthetic e:J

.field public final synthetic f:Lhmk;

.field public final synthetic g:Lfwj;


# direct methods
.method public constructor <init>(Lii8;Lwmh;Lvok;Lkok;JLhmk;Lfwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luok;->b:Lwmh;

    iput-object p3, p0, Luok;->c:Lvok;

    iput-object p4, p0, Luok;->d:Lkok;

    iput-wide p5, p0, Luok;->e:J

    iput-object p7, p0, Luok;->f:Lhmk;

    iput-object p8, p0, Luok;->g:Lfwj;

    iput-object p1, p0, Luok;->a:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Ltok;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ltok;

    iget v4, v3, Ltok;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltok;->e:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltok;

    invoke-direct {v3, v0, v1}, Ltok;-><init>(Luok;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ltok;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Ltok;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v9, Ltok;->h:Lii8;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v4, v9, Ltok;->h:Lii8;

    iget-object v5, v9, Ltok;->g:Lbnk;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luok;->a:Lii8;

    move-object/from16 v12, p1

    check-cast v12, Lbnk;

    if-eqz v12, :cond_e

    instance-of v4, v12, Lank;

    if-eqz v4, :cond_3

    iget-object v1, v0, Luok;->b:Lwmh;

    check-cast v12, Lank;

    iget v3, v12, Lank;->a:I

    invoke-static {v10, v3}, Lcja;->Z(II)Lnca;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v5, v3

    check-cast v5, Lmca;

    iget-boolean v6, v5, Lmca;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lmca;->nextInt()I

    move-result v5

    iget-wide v6, v0, Luok;->e:J

    invoke-static {v5, v6, v7}, Lo87;->d(IJ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iput-object v4, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object v1, v0, Luok;->b:Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Luok;->c:Lvok;

    iget-object v4, v0, Luok;->g:Lfwj;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lfwj;->a()J

    move-result-wide v6

    :goto_4
    move-wide v7, v6

    goto :goto_5

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_4

    :goto_5
    iget-object v4, v0, Luok;->f:Lhmk;

    invoke-static {v4}, Lnib;->c(Lhmk;)Lvfm;

    move-result-object v4

    invoke-virtual {v3}, Lvok;->b()Lgem;

    move-result-object v3

    invoke-virtual {v4}, Lvfm;->d()I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    invoke-virtual/range {v4 .. v11}, Lgem;->G(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v4, v12, Lzmk;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    new-instance v0, Lrok;

    check-cast v12, Lzmk;

    iget v4, v12, Lzmk;->a:F

    invoke-direct {v0, v4}, Lrok;-><init>(F)V

    iput-object v11, v9, Ltok;->g:Lbnk;

    iput-object v11, v9, Ltok;->h:Lii8;

    iput v5, v9, Ltok;->e:I

    invoke-interface {v1, v0, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_9

    :cond_4
    instance-of v4, v12, Lymk;

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    iget-object v1, v0, Luok;->c:Lvok;

    iget-object v1, v1, Lvok;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v13, v0, Luok;->e:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v13, "Draft #"

    const-string v14, ": preview is ready. Add local story"

    invoke-static {v13, v8, v14}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v1, v8, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Luok;->c:Lvok;

    iget-object v1, v1, Lvok;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwck;

    iget-object v4, v0, Luok;->d:Lkok;

    iget-wide v7, v0, Luok;->e:J

    iget-object v0, v0, Luok;->f:Lhmk;

    check-cast v12, Lymk;

    iget-object v12, v12, Lymk;->a:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iput-object v11, v9, Ltok;->g:Lbnk;

    iput-object v11, v9, Ltok;->h:Lii8;

    const/4 v11, 0x2

    iput v11, v9, Ltok;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lje0;

    invoke-direct {v11}, Lje0;-><init>()V

    sget-object v13, Lwf0;->d:Lwf0;

    iput-object v13, v11, Lje0;->a:Lwf0;

    invoke-virtual {v0}, Lhmk;->c()I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v11, Lje0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Lhmk;->b()I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v11, Lje0;->g:Ljava/lang/Integer;

    iput-object v12, v11, Lje0;->c:Ljava/lang/String;

    new-instance v13, Lo87;

    invoke-direct {v13, v7, v8}, Lo87;-><init>(J)V

    invoke-virtual {v11}, Lje0;->a()Lke0;

    move-result-object v21

    invoke-virtual {v0}, Lhmk;->d()J

    move-result-wide v14

    invoke-virtual {v0}, Lhmk;->i()I

    move-result v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v22

    const-wide v24, 0x7fffffffffffffffL

    and-long v22, v22, v24

    move-object/from16 v26, v13

    new-instance v13, Lonk;

    long-to-int v0, v14

    const/16 v29, 0x0

    const/16 v30, 0x1900

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-wide/from16 v14, v22

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v30}, Lonk;-><init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;I)V

    invoke-virtual {v1}, Lwck;->g()Lvlk;

    move-result-object v0

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lvlk;->a(Ljava/util/List;)V

    invoke-virtual {v1}, Lwck;->f()Lslk;

    move-result-object v0

    iget-object v0, v0, Lslk;->a:Ln1i;

    new-instance v1, Lw85;

    invoke-direct {v1, v6, v7, v8, v12}, Lw85;-><init>(BJLjava/lang/String;)V

    invoke-static {v9, v0, v10, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v0, v2

    :cond_6
    if-eq v0, v3, :cond_7

    move-object v0, v2

    :cond_7
    if-ne v0, v3, :cond_d

    goto/16 :goto_9

    :cond_8
    instance-of v4, v12, Lxmk;

    if-eqz v4, :cond_9

    iget-object v4, v0, Luok;->c:Lvok;

    iget-object v5, v0, Luok;->b:Lwmh;

    iget-object v5, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Luok;->f:Lhmk;

    invoke-static {v0}, Lnib;->c(Lhmk;)Lvfm;

    move-result-object v0

    const-string v7, "render failed"

    invoke-virtual {v4, v5, v7, v0}, Lvok;->a(Ljava/util/List;Ljava/lang/String;Lvfm;)V

    new-instance v0, Lpok;

    invoke-direct {v0, v11}, Lpok;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v9, Ltok;->g:Lbnk;

    iput-object v11, v9, Ltok;->h:Lii8;

    iput v6, v9, Ltok;->e:I

    invoke-interface {v1, v0, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_9

    :cond_9
    instance-of v4, v12, Lwmk;

    if-eqz v4, :cond_e

    iget-object v4, v0, Luok;->c:Lvok;

    iget-object v4, v4, Lvok;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhk;

    iget-wide v5, v0, Luok;->e:J

    move-object v7, v12

    check-cast v7, Lwmk;

    iget-object v7, v7, Lwmk;->a:Lafd;

    iget-object v8, v0, Luok;->f:Lhmk;

    instance-of v8, v8, Lgmk;

    iput-object v12, v9, Ltok;->g:Lbnk;

    iput-object v1, v9, Ltok;->h:Lii8;

    const/4 v13, 0x4

    iput v13, v9, Ltok;->e:I

    invoke-virtual/range {v4 .. v9}, Lbhk;->b(JLafd;ZLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_c

    move-object v5, v12

    :goto_6
    check-cast v5, Lwmk;

    iget-object v4, v5, Lwmk;->a:Lafd;

    iget-object v5, v4, Lafd;->a:[Ljava/lang/Object;

    iget v4, v4, Lafd;->b:I

    :goto_7
    if-ge v10, v4, :cond_b

    aget-object v6, v5, v10

    check-cast v6, Lmrh;

    iget-object v7, v0, Luok;->b:Lwmh;

    iget-object v7, v7, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v10, v7, :cond_a

    iget-object v12, v0, Luok;->c:Lvok;

    iget-object v7, v0, Luok;->b:Lwmh;

    iget-object v7, v7, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    iget-wide v14, v6, Lmrh;->b:J

    const/16 v16, 0x0

    iget-object v7, v0, Luok;->g:Lfwj;

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lvok;->c(Ljava/lang/String;JZLfwj;)V

    iget-object v7, v0, Luok;->c:Lvok;

    iget-object v8, v0, Luok;->b:Lwmh;

    iget-object v8, v8, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lmrh;->c:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v7}, Lvok;->b()Lgem;

    move-result-object v6

    invoke-virtual {v6, v12, v13, v8}, Lgem;->C(JLjava/lang/String;)V

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    new-instance v0, Lrok;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, Lrok;-><init>(F)V

    iput-object v11, v9, Ltok;->g:Lbnk;

    iput-object v1, v9, Ltok;->h:Lii8;

    const/4 v4, 0x5

    iput v4, v9, Ltok;->e:I

    invoke-interface {v1, v0, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    move-object v0, v1

    :goto_8
    sget-object v1, Lqok;->a:Lqok;

    iput-object v11, v9, Ltok;->g:Lbnk;

    iput-object v11, v9, Ltok;->h:Lii8;

    const/4 v4, 0x6

    iput v4, v9, Ltok;->e:I

    invoke-interface {v0, v1, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :cond_c
    :goto_9
    return-object v3

    :cond_d
    return-object v2

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
