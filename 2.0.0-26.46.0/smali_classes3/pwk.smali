.class public final Lpwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Len8;

.field public final synthetic b:Lyth;

.field public final synthetic c:Lqwk;

.field public final synthetic d:Lfwk;

.field public final synthetic e:J

.field public final synthetic f:Lbuk;

.field public final synthetic g:Lz3k;


# direct methods
.method public constructor <init>(Len8;Lyth;Lqwk;Lfwk;JLbuk;Lz3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpwk;->b:Lyth;

    iput-object p3, p0, Lpwk;->c:Lqwk;

    iput-object p4, p0, Lpwk;->d:Lfwk;

    iput-wide p5, p0, Lpwk;->e:J

    iput-object p7, p0, Lpwk;->f:Lbuk;

    iput-object p8, p0, Lpwk;->g:Lz3k;

    iput-object p1, p0, Lpwk;->a:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lowk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lowk;

    iget v3, v2, Lowk;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lowk;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lowk;

    invoke-direct {v2, v0, v1}, Lowk;-><init>(Lpwk;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lowk;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v8, Lowk;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v8, Lowk;->h:Len8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v3, v8, Lowk;->h:Len8;

    iget-object v4, v8, Lowk;->g:Lvuk;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v3

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpwk;->a:Len8;

    move-object/from16 v11, p1

    check-cast v11, Lvuk;

    if-eqz v11, :cond_d

    instance-of v3, v11, Luuk;

    if-eqz v3, :cond_3

    iget-object v1, v0, Lpwk;->b:Lyth;

    check-cast v11, Luuk;

    iget v2, v11, Luuk;->a:I

    invoke-static {v9, v2}, Lpbe;->s0(II)Llia;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v4, v2

    check-cast v4, Lkia;

    iget-boolean v5, v4, Lkia;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lkia;->nextInt()I

    move-result v4

    iget-wide v5, v0, Lpwk;->e:J

    invoke-static {v4, v5, v6}, Lbd7;->d(IJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iput-object v3, v1, Lyth;->a:Ljava/lang/Object;

    iget-object v1, v0, Lpwk;->b:Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lpwk;->c:Lqwk;

    iget-object v3, v0, Lpwk;->g:Lz3k;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lz3k;->a()J

    move-result-wide v5

    :goto_4
    move-wide v6, v5

    goto :goto_5

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_4

    :goto_5
    iget-object v3, v0, Lpwk;->f:Lbuk;

    invoke-static {v3}, Lw5f;->d(Lbuk;)Lmom;

    move-result-object v3

    invoke-virtual {v2}, Lqwk;->c()Lxmm;

    move-result-object v2

    invoke-virtual {v3}, Lmom;->e()I

    move-result v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-virtual/range {v3 .. v10}, Lxmm;->H(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v3, v11, Ltuk;

    if-eqz v3, :cond_4

    new-instance v0, Lmwk;

    check-cast v11, Ltuk;

    iget v3, v11, Ltuk;->a:F

    invoke-direct {v0, v3}, Lmwk;-><init>(F)V

    iput-object v10, v8, Lowk;->g:Lvuk;

    iput-object v10, v8, Lowk;->h:Len8;

    const/4 v3, 0x1

    iput v3, v8, Lowk;->e:I

    invoke-interface {v1, v0, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_a

    :cond_4
    instance-of v3, v11, Lsuk;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lpwk;->c:Lqwk;

    iget-object v1, v1, Lqwk;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v5, v0, Lpwk;->e:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Draft #"

    const-string v7, ": preview is ready. Add local story"

    invoke-static {v6, v5, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lpwk;->c:Lqwk;

    iget-object v1, v1, Lqwk;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpkk;

    iget-object v4, v0, Lpwk;->d:Lfwk;

    iget-wide v5, v0, Lpwk;->e:J

    iget-object v7, v0, Lpwk;->f:Lbuk;

    check-cast v11, Lsuk;

    iget-object v0, v11, Lsuk;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v8, Lowk;->g:Lvuk;

    iput-object v10, v8, Lowk;->h:Len8;

    const/4 v1, 0x2

    iput v1, v8, Lowk;->e:I

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v3 .. v9}, Lpkk;->a(Lfwk;JLbuk;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_a

    :cond_6
    instance-of v3, v11, Lruk;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lpwk;->c:Lqwk;

    iget-object v4, v0, Lpwk;->b:Lyth;

    iget-object v4, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lpwk;->f:Lbuk;

    invoke-static {v0}, Lw5f;->d(Lbuk;)Lmom;

    move-result-object v0

    const-string v5, "render failed"

    invoke-virtual {v3, v4, v5, v0}, Lqwk;->b(Ljava/util/List;Ljava/lang/String;Lmom;)V

    new-instance v0, Lkwk;

    invoke-direct {v0, v10}, Lkwk;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v8, Lowk;->g:Lvuk;

    iput-object v10, v8, Lowk;->h:Len8;

    const/4 v3, 0x3

    iput v3, v8, Lowk;->e:I

    invoke-interface {v1, v0, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_a

    :cond_7
    instance-of v3, v11, Lquk;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lpwk;->c:Lqwk;

    iget-object v3, v3, Lqwk;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    iget-wide v4, v0, Lpwk;->e:J

    move-object v6, v11

    check-cast v6, Lquk;

    iget-object v6, v6, Lquk;->a:Llld;

    iget-object v7, v0, Lpwk;->f:Lbuk;

    instance-of v7, v7, Lauk;

    iput-object v11, v8, Lowk;->g:Lvuk;

    iput-object v1, v8, Lowk;->h:Len8;

    const/4 v12, 0x4

    iput v12, v8, Lowk;->e:I

    invoke-virtual/range {v3 .. v8}, Lwok;->a(JLlld;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_b

    move-object v4, v11

    :goto_6
    check-cast v4, Lquk;

    iget-object v3, v4, Lquk;->a:Llld;

    iget-object v4, v3, Llld;->a:[Ljava/lang/Object;

    iget v3, v3, Llld;->b:I

    :goto_7
    if-ge v9, v3, :cond_a

    aget-object v5, v4, v9

    check-cast v5, Luyh;

    iget-object v6, v0, Lpwk;->b:Lyth;

    iget-object v6, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_9

    iget-object v11, v0, Lpwk;->c:Lqwk;

    iget-object v6, v0, Lpwk;->b:Lyth;

    iget-object v6, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-wide v13, v5, Luyh;->b:J

    const/4 v15, 0x0

    iget-object v6, v0, Lpwk;->g:Lz3k;

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Lqwk;->d(Ljava/lang/String;JZLz3k;)V

    iget-object v6, v0, Lpwk;->c:Lqwk;

    iget-object v7, v0, Lpwk;->b:Lyth;

    iget-object v7, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Luyh;->c:Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v6}, Lqwk;->c()Lxmm;

    move-result-object v5

    invoke-virtual {v5, v11, v12, v7}, Lxmm;->D(JLjava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    new-instance v0, Lmwk;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3}, Lmwk;-><init>(F)V

    iput-object v10, v8, Lowk;->g:Lvuk;

    iput-object v1, v8, Lowk;->h:Len8;

    const/4 v3, 0x5

    iput v3, v8, Lowk;->e:I

    invoke-interface {v1, v0, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    move-object v0, v1

    :goto_9
    sget-object v1, Llwk;->a:Llwk;

    iput-object v10, v8, Lowk;->g:Lvuk;

    iput-object v10, v8, Lowk;->h:Len8;

    const/4 v3, 0x6

    iput v3, v8, Lowk;->e:I

    invoke-interface {v0, v1, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :cond_b
    :goto_a
    return-object v2

    :cond_c
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object v10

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
