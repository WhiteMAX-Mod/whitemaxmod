.class public final Li07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Li07;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li07;->a:Ljava/lang/String;

    iput-object p1, p0, Li07;->b:Lbza;

    iput-object p3, p0, Li07;->c:Lbza;

    iput-object p4, p0, Li07;->d:Lbza;

    iput-object p2, p0, Li07;->e:Lbza;

    iput-object p5, p0, Li07;->f:Lbza;

    iput-object p6, p0, Li07;->g:Lbza;

    iput-object p7, p0, Li07;->h:Lbza;

    iput-object p8, p0, Li07;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmk;

    iget-object p1, p1, Lvmk;->g:Lwkh;

    iput-object p1, p0, Li07;->j:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Lfwk;JLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v3, Lqz6;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lqz6;

    iget v6, v5, Lqz6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqz6;->h:I

    move-object/from16 v6, p0

    goto :goto_0

    :cond_0
    new-instance v5, Lqz6;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v3}, Lqz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object v3, v5, Lqz6;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v5, Lqz6;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v0, v5, Lqz6;->e:J

    iget-object v2, v5, Lqz6;->d:Lfwk;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v0

    move-object v0, v2

    move-wide/from16 v1, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Li07;->e()Lvmk;

    move-result-object v3

    iput-object v0, v5, Lqz6;->d:Lfwk;

    iput-wide v1, v5, Lqz6;->e:J

    iput v10, v5, Lqz6;->h:I

    sget-object v8, Lreb;->f:Lreb;

    iget-object v11, v3, Lvmk;->f:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcze;

    iget-object v11, v11, Lcze;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lfwk;->a()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lrwk;

    if-nez v12, :cond_3

    iget-object v3, v3, Lvmk;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "removeStoryPreview: no preview for storyOwner="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v3, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_3
    iget-object v11, v3, Lvmk;->e:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwhf;

    if-nez v11, :cond_4

    iget-object v3, v3, Lvmk;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "removeStoryPreview: no content cache for storyOwner="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v3, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v11}, Lwhf;->d()Ljava/util/Map;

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

    check-cast v15, Ljvk;

    move/from16 p4, v10

    move-object/from16 v16, v11

    iget-wide v10, v15, Ljvk;->a:J

    cmp-long v10, v10, v1

    if-eqz v10, :cond_7

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p4

    move-object/from16 v11, v16

    goto :goto_1

    :cond_5
    invoke-static {}, Lp65;->g0()V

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

    iget-short v9, v12, Lrwk;->d:S

    if-le v9, v8, :cond_9

    move/from16 v13, p4

    :cond_9
    iget-short v8, v12, Lrwk;->c:S

    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_a

    invoke-virtual {v3, v0, v5}, Lvmk;->p(Lfwk;Ly16;)Ljava/lang/Object;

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

    invoke-static/range {v12 .. v17}, Lrwk;->a(Lrwk;Lmr5;SSII)Lrwk;

    move-result-object v8

    invoke-static {v8}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    goto :goto_4

    :cond_c
    iget-object v3, v3, Lvmk;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v5, v8, v3, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    move-object v3, v4

    :goto_4
    if-ne v3, v7, :cond_e

    return-object v7

    :cond_e
    :goto_5
    invoke-virtual {v6}, Li07;->e()Lvmk;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Lvmk;->q(JLfwk;)V

    return-object v4
.end method

.method public final b(Lfwk;JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lrz6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrz6;

    iget v1, v0, Lrz6;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz6;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz6;

    invoke-direct {v0, p0, p4}, Lrz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p4, v0, Lrz6;->h:Ljava/lang/Object;

    iget v1, v0, Lrz6;->j:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-boolean p1, v0, Lrz6;->g:Z

    iget-wide p2, v0, Lrz6;->f:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide p1, v0, Lrz6;->f:J

    iget-object p3, v0, Lrz6;->e:Ljkk;

    iget-object v1, v0, Lrz6;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-wide v8, p1

    move-object p1, p3

    move-wide p2, v8

    goto :goto_3

    :pswitch_3
    iget-wide p1, v0, Lrz6;->f:J

    iget-object p3, v0, Lrz6;->e:Ljkk;

    iget-object v1, v0, Lrz6;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-wide p2, v0, Lrz6;->f:J

    iget-object p1, v0, Lrz6;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object p4

    new-array v1, v4, [J

    aput-wide p2, v1, v2

    iput-object p1, v0, Lrz6;->d:Lfwk;

    iput-wide p2, v0, Lrz6;->f:J

    iput v4, v0, Lrz6;->j:I

    invoke-virtual {p4, v1, v0}, Llnk;->a([JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_5

    :goto_1
    check-cast p4, Ljkk;

    invoke-virtual {p0}, Li07;->g()Lv0l;

    move-result-object v1

    iput-object p1, v0, Lrz6;->d:Lfwk;

    iput-object p4, v0, Lrz6;->e:Ljkk;

    iput-wide p2, v0, Lrz6;->f:J

    const/4 v7, 0x2

    iput v7, v0, Lrz6;->j:I

    invoke-virtual {v1, p2, p3, v0}, Lv0l;->b(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, p1

    move-wide p1, p2

    move-object p3, p4

    :goto_2
    iget-object p4, p0, Li07;->g:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lftk;

    iput-object v1, v0, Lrz6;->d:Lfwk;

    iput-object p3, v0, Lrz6;->e:Ljkk;

    iput-wide p1, v0, Lrz6;->f:J

    const/4 v7, 0x3

    iput v7, v0, Lrz6;->j:I

    invoke-virtual {p4, p1, p2, v0}, Lftk;->c(JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_1

    goto :goto_6

    :goto_3
    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p4

    invoke-virtual {p4, p2, p3, v1}, Lvmk;->q(JLfwk;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljkk;->f()Lynk;

    move-result-object p1

    goto :goto_4

    :cond_2
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_3

    iget-short p4, p1, Lynk;->c:S

    if-lez p4, :cond_3

    move v2, v4

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p1}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object p1

    iput-object v5, v0, Lrz6;->d:Lfwk;

    iput-object v5, v0, Lrz6;->e:Ljkk;

    iput-wide p2, v0, Lrz6;->f:J

    iput-boolean v2, v0, Lrz6;->g:Z

    const/4 p4, 0x4

    iput p4, v0, Lrz6;->j:I

    invoke-virtual {p0, p1, v0}, Li07;->n(Llld;Ly16;)Ljava/io/Serializable;

    move-result-object p4

    if-eq p4, v6, :cond_5

    move p1, v2

    :goto_5
    check-cast p4, Lb5f;

    iget-object p4, p4, Lb5f;->b:Ljava/lang/Object;

    check-cast p4, Llld;

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    iput-object v5, v0, Lrz6;->d:Lfwk;

    iput-object v5, v0, Lrz6;->e:Ljkk;

    iput-wide p2, v0, Lrz6;->f:J

    iput-boolean p1, v0, Lrz6;->g:Z

    const/4 p1, 0x5

    iput p1, v0, Lrz6;->j:I

    invoke-virtual {p0, p4, v0}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    iput-object v5, v0, Lrz6;->d:Lfwk;

    iput-object v5, v0, Lrz6;->e:Ljkk;

    iput-wide p2, v0, Lrz6;->f:J

    iput-boolean v2, v0, Lrz6;->g:Z

    const/4 p1, 0x6

    iput p1, v0, Lrz6;->j:I

    invoke-virtual {p0, v1, v0}, Lvmk;->p(Lfwk;Ly16;)Ljava/lang/Object;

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

.method public final c(JILbld;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Lsz6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsz6;

    iget v2, v1, Lsz6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsz6;->h:I

    move-object/from16 v2, p0

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsz6;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lsz6;-><init>(Li07;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lsz6;->f:Ljava/lang/Object;

    iget v1, v8, Lsz6;->h:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v8, Lsz6;->e:I

    iget-wide v3, v8, Lsz6;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Li07;->f()Llnk;

    move-result-object v3

    move-wide/from16 v4, p1

    iput-wide v4, v8, Lsz6;->d:J

    move/from16 v6, p3

    iput v6, v8, Lsz6;->e:I

    iput v9, v8, Lsz6;->h:I

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, Llnk;->b(JILbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide/from16 v3, p1

    move/from16 v1, p3

    :goto_2
    check-cast v0, Lqkk;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Li07;->e()Lvmk;

    move-result-object v5

    invoke-virtual {v0}, Lqkk;->f()Lhvk;

    move-result-object v6

    iget-object v6, v6, Lhvk;->c:Lbwk;

    invoke-static {v6}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v6

    invoke-virtual {v0}, Lqkk;->f()Lhvk;

    move-result-object v0

    invoke-virtual {v0}, Lhvk;->a()Lbld;

    move-result-object v14

    iget-object v0, v5, Lvmk;->e:Llbk;

    :goto_3
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwhf;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lwhf;->d()Ljava/util/Map;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljvk;

    if-nez v10, :cond_6

    :cond_5
    move/from16 p5, v9

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lwhf;->d()Ljava/util/Map;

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

    invoke-static/range {v10 .. v15}, Ljvk;->a(Ljvk;ILxyk;ILbld;I)Ljvk;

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

    invoke-static/range {v15 .. v20}, Lwhf;->a(Lwhf;Ljava/util/Map;JZI)Lwhf;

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
    invoke-virtual {v0, v5, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Li07;->e()Lvmk;

    move-result-object v0

    iget-object v5, v0, Lvmk;->l:Llbk;

    :cond_9
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lald;

    new-instance v6, Lald;

    iget v7, v2, Lald;->e:I

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v7}, Lald;-><init>(I)V

    invoke-virtual {v6, v2}, Lald;->i(Lald;)V

    invoke-static {v1}, Ll0l;->a(I)Ll0l;

    move-result-object v2

    invoke-virtual {v6, v3, v4, v2}, Lald;->h(JLjava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    move/from16 v9, p5

    goto/16 :goto_3
.end method

.method public final d(Lbld;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Ltz6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltz6;

    iget v3, v2, Ltz6;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltz6;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltz6;

    invoke-direct {v2, v1, v0}, Ltz6;-><init>(Li07;Lw16;)V

    :goto_0
    iget-object v0, v2, Ltz6;->n:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ltz6;->p:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v10, v2, Ltz6;->m:J

    iget v4, v2, Ltz6;->k:I

    iget v12, v2, Ltz6;->j:I

    iget-wide v13, v2, Ltz6;->l:J

    iget v15, v2, Ltz6;->i:I

    iget v5, v2, Ltz6;->h:I

    const/16 v16, 0x8

    iget-object v6, v2, Ltz6;->g:[J

    iget-object v7, v2, Ltz6;->f:[J

    iget-object v8, v2, Ltz6;->e:Ln50;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    move/from16 v17, v7

    const/16 v16, 0x8

    iget-object v4, v2, Ltz6;->d:Lbld;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lbld;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Li07;->a:Ljava/lang/String;

    const-string v1, "enrichContacts fail, userIds is empty"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwr7;->a:Lwr7;

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v1, Li07;->a:Ljava/lang/String;

    const-string v4, "enrichContacts: missedContactsController.requestForUsers"

    invoke-static {v0, v4, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Li07;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    invoke-static/range {p1 .. p1}, Ls25;->f(Lbld;)Lbld;

    move-result-object v4

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->e:Lcg7;

    const/16 v6, 0xa

    invoke-static {v6, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v7, p1

    :try_start_2
    iput-object v7, v2, Ltz6;->d:Lbld;

    const/4 v8, 0x1

    iput v8, v2, Ltz6;->p:I

    invoke-virtual {v0, v4, v5, v6, v2}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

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
    iget-object v4, v1, Li07;->a:Ljava/lang/String;

    const-string v5, "enrichContacts: fail to fetch missed contacts"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v4, v7

    :goto_2
    new-instance v0, Ln50;

    iget v5, v4, Lbld;->d:I

    invoke-direct {v0, v5}, Ldxj;-><init>(I)V

    iget-object v5, v4, Lbld;->b:[J

    iget-object v4, v4, Lbld;->a:[J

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

    iget-object v0, v1, Li07;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iput-object v9, v2, Ltz6;->d:Lbld;

    iput-object v8, v2, Ltz6;->e:Ln50;

    iput-object v7, v2, Ltz6;->f:[J

    iput-object v6, v2, Ltz6;->g:[J

    iput v5, v2, Ltz6;->h:I

    iput v15, v2, Ltz6;->i:I

    iput-wide v13, v2, Ltz6;->l:J

    iput v12, v2, Ltz6;->j:I

    iput v4, v2, Ltz6;->k:I

    iput-wide v10, v2, Ltz6;->m:J

    move/from16 v9, v17

    iput v9, v2, Ltz6;->p:I

    invoke-virtual {v0, v10, v11}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    :goto_6
    check-cast v0, Lmr5;

    invoke-static {v0}, Lb16;->x(Lmr5;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v10

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v9, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 p1, v2

    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    iget-object v0, v1, Li07;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 p1, v2

    const-string v2, "enrichContacts: fail to fetch #"

    invoke-static {v10, v11, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v9, v1, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final e()Lvmk;
    .locals 0

    iget-object p0, p0, Li07;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmk;

    return-object p0
.end method

.method public final f()Llnk;
    .locals 0

    iget-object p0, p0, Li07;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnk;

    return-object p0
.end method

.method public final g()Lv0l;
    .locals 0

    iget-object p0, p0, Li07;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0l;

    return-object p0
.end method

.method public final h(Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luz6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luz6;

    iget v3, v2, Luz6;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luz6;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Luz6;

    invoke-direct {v2, v0, v1}, Luz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object v1, v2, Luz6;->o:Ljava/lang/Object;

    iget v3, v2, Luz6;->q:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v3, v2, Luz6;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v2, Luz6;->i:Lbld;

    iget-object v5, v2, Luz6;->g:Lbld;

    iget-object v8, v2, Luz6;->f:Ljava/util/ArrayList;

    iget-object v9, v2, Luz6;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v3, v2, Luz6;->i:Lbld;

    iget-object v4, v2, Luz6;->g:Lbld;

    iget-object v5, v2, Luz6;->f:Ljava/util/ArrayList;

    iget-object v8, v2, Luz6;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget v3, v2, Luz6;->m:I

    iget v8, v2, Luz6;->l:I

    iget-object v9, v2, Luz6;->k:Lvhf;

    iget-object v10, v2, Luz6;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v11, v2, Luz6;->i:Lbld;

    iget-object v12, v2, Luz6;->h:Llld;

    iget-object v13, v2, Luz6;->g:Lbld;

    iget-object v14, v2, Luz6;->f:Ljava/util/ArrayList;

    iget-object v15, v2, Luz6;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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
    iget v3, v2, Luz6;->n:I

    iget v8, v2, Luz6;->m:I

    iget v9, v2, Luz6;->l:I

    iget-object v10, v2, Luz6;->k:Lvhf;

    iget-object v11, v2, Luz6;->j:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v2, Luz6;->i:Lbld;

    iget-object v13, v2, Luz6;->h:Llld;

    iget-object v14, v2, Luz6;->g:Lbld;

    iget-object v15, v2, Luz6;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Luz6;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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
    iget-object v3, v2, Luz6;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Luz6;->e:Lukk;

    iget-object v8, v2, Luz6;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v2, Luz6;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lfwk;

    invoke-static {v8}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Li07;->f()Llnk;

    move-result-object v1

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Luz6;->d:Ljava/util/List;

    iput v5, v2, Luz6;->q:I

    invoke-virtual {v1}, Llnk;->c()Lvbe;

    move-result-object v1

    new-instance v8, Lv8h;

    invoke-direct {v8, v3, v4}, Lv8h;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v1, v8, v2}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object/from16 v3, p1

    :goto_2
    move-object v4, v1

    check-cast v4, Lukk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lukk;->g()Llld;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Luz6;->d:Ljava/util/List;

    iput-object v4, v2, Luz6;->e:Lukk;

    iput-object v1, v2, Luz6;->f:Ljava/util/ArrayList;

    const/4 v9, 0x2

    iput v9, v2, Luz6;->q:I

    invoke-virtual {v0, v8, v2}, Li07;->n(Llld;Ly16;)Ljava/io/Serializable;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v17

    :goto_3
    check-cast v1, Lb5f;

    iget-object v9, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Lbld;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Llld;

    new-instance v10, Lbld;

    invoke-direct {v10}, Lbld;-><init>()V

    invoke-virtual {v4}, Lukk;->f()Llld;

    move-result-object v4

    iget-object v11, v4, Llld;->a:[Ljava/lang/Object;

    iget v4, v4, Llld;->b:I

    move-object v12, v11

    move-object v11, v8

    move-object v8, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_4

    aget-object v13, v12, v3

    check-cast v13, Lvhf;

    invoke-static {v13}, Lxmp;->d(Lvhf;)Lwhf;

    move-result-object v14

    iget-object v15, v13, Lvhf;->b:Llld;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v14

    move/from16 v16, v5

    iget-object v5, v13, Lvhf;->a:Lbwk;

    invoke-static {v5}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, Lvmk;->t(Lfwk;Llld;)V

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Luz6;->d:Ljava/util/List;

    iput-object v6, v2, Luz6;->e:Lukk;

    iput-object v8, v2, Luz6;->f:Ljava/util/ArrayList;

    iput-object v9, v2, Luz6;->g:Lbld;

    iput-object v1, v2, Luz6;->h:Llld;

    iput-object v10, v2, Luz6;->i:Lbld;

    iput-object v12, v2, Luz6;->j:Ljava/lang/Object;

    iput-object v13, v2, Luz6;->k:Lvhf;

    iput v3, v2, Luz6;->l:I

    iput v4, v2, Luz6;->m:I

    iput v3, v2, Luz6;->n:I

    const/4 v5, 0x3

    iput v5, v2, Luz6;->q:I

    invoke-virtual {v0, v15, v2}, Li07;->v(Llld;Ly16;)Ljava/lang/Object;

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
    iget-object v4, v0, Li07;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt2f;

    iget-object v5, v9, Lvhf;->b:Llld;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Luz6;->d:Ljava/util/List;

    iput-object v6, v2, Luz6;->e:Lukk;

    iput-object v14, v2, Luz6;->f:Ljava/util/ArrayList;

    iput-object v13, v2, Luz6;->g:Lbld;

    iput-object v12, v2, Luz6;->h:Llld;

    iput-object v11, v2, Luz6;->i:Lbld;

    iput-object v10, v2, Luz6;->j:Ljava/lang/Object;

    iput-object v9, v2, Luz6;->k:Lvhf;

    iput v8, v2, Luz6;->l:I

    iput v3, v2, Luz6;->m:I

    iput v1, v2, Luz6;->n:I

    const/4 v0, 0x4

    iput v0, v2, Luz6;->q:I

    invoke-virtual {v4, v5, v2}, Lt2f;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_a

    :goto_6
    iget-object v3, v9, Lvhf;->b:Llld;

    iget-object v5, v3, Llld;->a:[Ljava/lang/Object;

    iget v3, v3, Llld;->b:I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v3, :cond_3

    aget-object v14, v5, v9

    check-cast v14, Lhvk;

    iget-wide v14, v14, Lhvk;->a:J

    invoke-virtual {v10, v14, v15}, Lbld;->a(J)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_3
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, p0

    move-object v9, v13

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Li07;->e()Lvmk;

    move-result-object v0

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Luz6;->d:Ljava/util/List;

    iput-object v6, v2, Luz6;->e:Lukk;

    iput-object v8, v2, Luz6;->f:Ljava/util/ArrayList;

    iput-object v9, v2, Luz6;->g:Lbld;

    iput-object v6, v2, Luz6;->h:Llld;

    iput-object v10, v2, Luz6;->i:Lbld;

    iput-object v6, v2, Luz6;->j:Ljava/lang/Object;

    iput-object v6, v2, Luz6;->k:Lvhf;

    const/4 v3, 0x5

    iput v3, v2, Luz6;->q:I

    invoke-virtual {v0, v1, v2}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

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

    check-cast v0, Lfwk;

    invoke-virtual {v0}, Lfwk;->a()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lbld;->c(J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Li07;->e()Lvmk;

    move-result-object v1

    iput-object v6, v2, Luz6;->d:Ljava/util/List;

    iput-object v6, v2, Luz6;->e:Lukk;

    iput-object v8, v2, Luz6;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Luz6;->g:Lbld;

    iput-object v6, v2, Luz6;->h:Llld;

    iput-object v4, v2, Luz6;->i:Lbld;

    iput-object v3, v2, Luz6;->j:Ljava/lang/Object;

    iput-object v6, v2, Luz6;->k:Lvhf;

    const/4 v9, 0x6

    iput v9, v2, Luz6;->q:I

    invoke-virtual {v1, v0, v2}, Lvmk;->p(Lfwk;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_6
    :goto_a
    return-object v7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Li07;->e()Lvmk;

    move-result-object v0

    invoke-virtual {v0, v4}, Lvmk;->d(Lbld;)V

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

.method public final i(Lfwk;[JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvz6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvz6;

    iget v1, v0, Lvz6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvz6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvz6;

    invoke-direct {v0, p0, p3}, Lvz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p3, v0, Lvz6;->f:Ljava/lang/Object;

    iget v1, v0, Lvz6;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lvz6;->e:Lvkk;

    iget-object p2, v0, Lvz6;->d:Lfwk;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lvz6;->e:Lvkk;

    iget-object p2, v0, Lvz6;->d:Lfwk;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lvz6;->d:Lfwk;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p1}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object p3

    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object v1

    iput-object p1, v0, Lvz6;->d:Lfwk;

    iput v4, v0, Lvz6;->h:I

    invoke-virtual {v1}, Llnk;->c()Lvbe;

    move-result-object v1

    new-instance v4, Lv8h;

    invoke-direct {v4, p3, p2}, Lv8h;-><init>(Lbwk;[J)V

    invoke-static {v1, v4, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    check-cast p3, Lvkk;

    invoke-virtual {p3}, Lvkk;->f()Llld;

    move-result-object p2

    invoke-virtual {p2}, Llld;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p2

    invoke-virtual {p3}, Lvkk;->f()Llld;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lvmk;->t(Lfwk;Llld;)V

    invoke-virtual {p3}, Lvkk;->f()Llld;

    move-result-object p2

    iput-object p1, v0, Lvz6;->d:Lfwk;

    iput-object p3, v0, Lvz6;->e:Lvkk;

    iput v3, v0, Lvz6;->h:I

    invoke-virtual {p0, p2, v0}, Li07;->v(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    move-object p2, p1

    move-object p1, p3

    :goto_2
    iget-object p3, p0, Li07;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt2f;

    invoke-virtual {p1}, Lvkk;->f()Llld;

    move-result-object v1

    iput-object p2, v0, Lvz6;->d:Lfwk;

    iput-object p1, v0, Lvz6;->e:Lvkk;

    iput v2, v0, Lvz6;->h:I

    invoke-virtual {p3, v1, v0}, Lt2f;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lvkk;->f()Llld;

    move-result-object v0

    iget v0, v0, Llld;->b:I

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Lbld;

    invoke-virtual {p1}, Lvkk;->f()Llld;

    move-result-object v1

    iget v1, v1, Llld;->b:I

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    invoke-virtual {p1}, Lvkk;->f()Llld;

    move-result-object p1

    iget-object v1, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_9

    aget-object v3, v1, v2

    check-cast v3, Lhvk;

    invoke-static {v3}, Lxmp;->e(Lhvk;)Ljvk;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-wide v5, v4, Ljvk;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v3, v3, Lhvk;->a:J

    invoke-virtual {v0, v3, v4}, Lbld;->a(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvmk;->d(Lbld;)V

    new-instance p0, Lwhf;

    invoke-direct {p0, p2, p3}, Lwhf;-><init>(Lfwk;Ljava/util/Map;)V

    return-object p0
.end method

.method public final j(JJLy16;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lwz6;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwz6;

    iget v5, v4, Lwz6;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwz6;->j:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwz6;

    invoke-direct {v4, v0, v3}, Lwz6;-><init>(Li07;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lwz6;->h:Ljava/lang/Object;

    iget v4, v7, Lwz6;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v7, Lwz6;->e:J

    iget-boolean v4, v7, Lwz6;->f:Z

    iget-wide v11, v7, Lwz6;->d:J

    iget-object v6, v7, Lwz6;->g:Lc1l;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v7, Lwz6;->e:J

    iget-boolean v4, v7, Lwz6;->f:Z

    iget-wide v11, v7, Lwz6;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li07;->g()Lv0l;

    move-result-object v3

    iput-wide v1, v7, Lwz6;->d:J

    move/from16 v4, p6

    iput-boolean v4, v7, Lwz6;->f:Z

    move-wide/from16 v11, p3

    iput-wide v11, v7, Lwz6;->e:J

    iput v8, v7, Lwz6;->j:I

    invoke-virtual {v3, v1, v2, v7}, Lv0l;->a(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_6

    move-wide v15, v11

    move-wide v11, v1

    move-wide v1, v15

    :goto_2
    check-cast v3, Lc1l;

    const-wide/16 v13, 0x0

    cmp-long v8, v1, v13

    if-nez v8, :cond_5

    iget-object v8, v0, Li07;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lftk;

    iput-object v3, v7, Lwz6;->g:Lc1l;

    iput-wide v11, v7, Lwz6;->d:J

    iput-boolean v4, v7, Lwz6;->f:Z

    iput-wide v1, v7, Lwz6;->e:J

    iput v6, v7, Lwz6;->j:I

    move-object/from16 p5, v3

    move/from16 p4, v4

    move-object/from16 p6, v7

    move-object/from16 p1, v8

    move-wide/from16 p2, v11

    invoke-virtual/range {p1 .. p6}, Lftk;->b(JZLc1l;Ly16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p5

    if-eq v3, v10, :cond_6

    :goto_3
    check-cast v3, Lgtk;

    goto :goto_4

    :cond_5
    move-object v6, v3

    move-object v3, v9

    :goto_4
    if-nez v3, :cond_8

    iput-object v9, v7, Lwz6;->g:Lc1l;

    iput-wide v11, v7, Lwz6;->d:J

    iput-boolean v4, v7, Lwz6;->f:Z

    iput-wide v1, v7, Lwz6;->e:J

    iput v5, v7, Lwz6;->j:I

    move v3, v4

    move-wide v4, v1

    move-wide v1, v11

    invoke-virtual/range {v0 .. v7}, Li07;->m(JZJLc1l;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v0

    :cond_8
    return-object v3
.end method

.method public final k(Ljava/lang/String;IZLjava/lang/Integer;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lxz6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxz6;

    iget v4, v3, Lxz6;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxz6;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxz6;

    invoke-direct {v3, v0, v2}, Lxz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object v2, v3, Lxz6;->k:Ljava/lang/Object;

    iget v4, v3, Lxz6;->m:I

    const/4 v5, 0x6

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v3, Lxz6;->e:Llld;

    iget-object v3, v3, Lxz6;->d:Lymk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v1, v3, Lxz6;->i:I

    iget v4, v3, Lxz6;->h:I

    iget-boolean v12, v3, Lxz6;->j:Z

    iget-byte v13, v3, Lxz6;->g:B

    iget-object v14, v3, Lxz6;->f:[Ljava/lang/Object;

    iget-object v15, v3, Lxz6;->e:Llld;

    iget-object v6, v3, Lxz6;->d:Lymk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v6

    move/from16 v16, v9

    move-object v6, v15

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, v3, Lxz6;->j:Z

    iget-byte v4, v3, Lxz6;->g:B

    iget-object v6, v3, Lxz6;->e:Llld;

    iget-object v12, v3, Lxz6;->d:Lymk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v1, v3, Lxz6;->j:Z

    iget-byte v4, v3, Lxz6;->g:B

    iget-object v6, v3, Lxz6;->d:Lymk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v6

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v3, Lxz6;->j:Z

    iget-byte v4, v3, Lxz6;->g:B

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v1

    move/from16 v1, v19

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li07;->f()Llnk;

    move-result-object v2

    iput-byte v1, v3, Lxz6;->g:B

    move/from16 v4, p3

    iput-boolean v4, v3, Lxz6;->j:Z

    iput v9, v3, Lxz6;->m:I

    invoke-virtual {v2}, Llnk;->c()Lvbe;

    move-result-object v2

    new-instance v6, Lk70;

    sget-object v12, Lqwe;->T1:Lqwe;

    invoke-direct {v6, v12, v5}, Lk70;-><init>(Lqwe;B)V

    const-string v12, "cursor"

    move-object/from16 v13, p1

    invoke-virtual {v6, v12, v13}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "count"

    invoke-virtual {v6, v1, v12}, Lijl;->c(ILjava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v13, "prefetchCount"

    invoke-virtual {v6, v12, v13}, Lijl;->c(ILjava/lang/String;)V

    :cond_1
    invoke-static {v2, v6, v3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :goto_1
    check-cast v2, Lymk;

    iget-object v6, v2, Lymk;->e:Llld;

    iput-object v2, v3, Lxz6;->d:Lymk;

    iput-byte v1, v3, Lxz6;->g:B

    iput-boolean v4, v3, Lxz6;->j:Z

    const/4 v12, 0x2

    iput v12, v3, Lxz6;->m:I

    invoke-virtual {v0, v6, v3}, Li07;->n(Llld;Ly16;)Ljava/io/Serializable;

    move-result-object v6

    if-eq v6, v11, :cond_8

    move v12, v4

    move v4, v1

    move v1, v12

    move-object v12, v2

    move-object v2, v6

    :goto_2
    check-cast v2, Lb5f;

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Llld;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v2

    iput-object v12, v3, Lxz6;->d:Lymk;

    iput-object v6, v3, Lxz6;->e:Llld;

    iput-byte v4, v3, Lxz6;->g:B

    iput-boolean v1, v3, Lxz6;->j:Z

    const/4 v13, 0x3

    iput v13, v3, Lxz6;->m:I

    invoke-virtual {v2, v6, v3}, Lvmk;->w(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v2

    iput-object v12, v3, Lxz6;->d:Lymk;

    iput-object v6, v3, Lxz6;->e:Llld;

    iput-byte v4, v3, Lxz6;->g:B

    iput-boolean v1, v3, Lxz6;->j:Z

    const/4 v13, 0x4

    iput v13, v3, Lxz6;->m:I

    invoke-virtual {v2, v6, v3}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :cond_3
    :goto_3
    iget-object v2, v0, Li07;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->V()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lunk;

    if-eqz v2, :cond_11

    iget-object v2, v12, Lymk;->f:Llld;

    iget-object v13, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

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

    check-cast v15, Lvhf;

    move/from16 v16, v9

    iget-object v9, v0, Li07;->h:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt2f;

    iget-object v15, v15, Lvhf;->b:Llld;

    iput-object v3, v2, Lxz6;->d:Lymk;

    iput-object v6, v2, Lxz6;->e:Llld;

    iput-object v14, v2, Lxz6;->f:[Ljava/lang/Object;

    iput-byte v13, v2, Lxz6;->g:B

    iput-boolean v12, v2, Lxz6;->j:Z

    iput v4, v2, Lxz6;->h:I

    iput v1, v2, Lxz6;->i:I

    const/4 v7, 0x5

    iput v7, v2, Lxz6;->m:I

    invoke-virtual {v9, v15, v2}, Lt2f;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_8

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v16

    goto :goto_4

    :cond_4
    iget-object v1, v3, Lymk;->f:Llld;

    iput-object v3, v2, Lxz6;->d:Lymk;

    iput-object v6, v2, Lxz6;->e:Llld;

    iput-object v10, v2, Lxz6;->f:[Ljava/lang/Object;

    iput-byte v13, v2, Lxz6;->g:B

    iput-boolean v12, v2, Lxz6;->j:Z

    iput v5, v2, Lxz6;->m:I

    new-instance v2, Ljava/util/ArrayList;

    iget v4, v1, Llld;->b:I

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_5

    aget-object v7, v4, v5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v2, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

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

    check-cast v2, Lvhf;

    iget-object v5, v2, Lvhf;->a:Lbwk;

    iget-wide v9, v5, Lbwk;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lxmp;->d(Lvhf;)Lwhf;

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

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v0

    iget-object v4, v0, Lvmk;->c:Ljava/util/function/LongSupplier;

    iget-object v0, v0, Lvmk;->e:Llbk;

    :goto_a
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lxob;->H0(I)I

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

    check-cast v9, Lwhf;

    invoke-virtual {v9}, Lwhf;->c()Lfwk;

    move-result-object v12

    invoke-virtual {v9}, Lwhf;->c()Lfwk;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwhf;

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

    invoke-static/range {p0 .. p5}, Lwhf;->a(Lwhf;Ljava/util/Map;JZI)Lwhf;

    move-result-object v13

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v13}, Lwhf;->d()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v9}, Lwhf;->d()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-virtual {v13}, Lwhf;->d()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, Lwhf;->d()Ljava/util/Map;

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

    invoke-virtual {v13}, Lwhf;->d()Ljava/util/Map;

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
    invoke-static {v14, v15}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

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

    invoke-static/range {p0 .. p5}, Lwhf;->a(Lwhf;Ljava/util/Map;JZI)Lwhf;

    move-result-object v13

    :cond_e
    :goto_d
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    invoke-static {v6, v11}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Ljwk;

    iget-object v1, v12, Lymk;->d:Ljava/lang/String;

    invoke-direct {v0, v6, v1}, Ljwk;-><init>(Llld;Ljava/lang/String;)V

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

.method public final l(Llld;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p2, Lyz6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyz6;

    iget v2, v1, Lyz6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyz6;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyz6;

    invoke-direct {v1, p0, p2}, Lyz6;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p2, v1, Lyz6;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lyz6;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lyz6;->f:Ljava/util/Iterator;

    iget-object v3, v1, Lyz6;->e:Ln50;

    iget-object v6, v1, Lyz6;->d:Lxmk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    iget v3, p1, Llld;->b:I

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    move v8, v5

    :goto_1
    if-ge v8, p1, :cond_4

    aget-object v9, v3, v8

    check-cast v9, Lfwk;

    invoke-static {v9}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object p2

    iput v6, v1, Lyz6;->i:I

    invoke-virtual {p2}, Llnk;->c()Lvbe;

    move-result-object p2

    new-instance v3, Lk70;

    sget-object v6, Lqwe;->U1:Lqwe;

    const/4 v8, 0x5

    invoke-direct {v3, v6, v8}, Lk70;-><init>(Lqwe;B)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lbwk;

    invoke-virtual {v8}, Lbwk;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p1, "owners"

    invoke-virtual {v3, p1, v6}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2, v3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_3
    check-cast p2, Lxmk;

    iget-object p1, p2, Lxmk;->d:Llld;

    iget p1, p1, Llld;->b:I

    new-instance v3, Ledj;

    new-instance v6, Lrnb;

    invoke-direct {v6, p1}, Lrnb;-><init>(I)V

    invoke-direct {v3, v6}, Ledj;-><init>(Lrnb;)V

    iget-object p1, p2, Lxmk;->d:Llld;

    iget-object v6, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    move v8, v5

    :goto_4
    if-ge v8, p1, :cond_6

    aget-object v9, v6, v8

    check-cast v9, Lynk;

    iget-object v9, v9, Lynk;->a:Lbwk;

    iget-wide v9, v9, Lbwk;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v11}, Ledj;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Loy0;->b(Ledj;)Ledj;

    move-result-object p1

    new-instance v3, Ln50;

    invoke-direct {v3, v5}, Ldxj;-><init>(I)V

    invoke-virtual {p1}, Ledj;->iterator()Ljava/util/Iterator;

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

    iget-object p2, p0, Li07;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsz5;

    iput-object v6, v1, Lyz6;->d:Lxmk;

    iput-object v3, v1, Lyz6;->e:Ln50;

    iput-object p1, v1, Lyz6;->f:Ljava/util/Iterator;

    iput v4, v1, Lyz6;->i:I

    invoke-virtual {p2, v8, v9}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_6
    check-cast p2, Lmr5;

    invoke-static {p2}, Lb16;->x(Lmr5;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance p1, Llld;

    iget-object p2, v6, Lxmk;->d:Llld;

    iget p2, p2, Llld;->b:I

    invoke-direct {p1, p2}, Llld;-><init>(I)V

    iget-object p2, v6, Lxmk;->d:Llld;

    iget-object v1, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    :goto_7
    if-ge v5, p2, :cond_f

    aget-object v2, v1, v5

    check-cast v2, Lynk;

    invoke-static {v2, v3}, Lxmp;->g(Lynk;Ljava/util/Map;)Lrwk;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v6, v4, Lrwk;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v7

    :goto_8
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {p1, v4}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, p0, Li07;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v6, :cond_d

    if-eqz v9, :cond_e

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, Lrwk;->b:Lfwk;

    invoke-virtual {v2}, Lfwk;->a()J

    move-result-wide v10

    iget-short v2, v4, Lrwk;->d:S

    iget-short v4, v4, Lrwk;->c:S

    const-string v6, "loadPreviewsByOwners: Skip not valid model for owner = "

    const-string v12, ". readCount = "

    invoke-static {v2, v10, v11, v6, v12}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", totalCount = "

    invoke-static {v4, v6, v2}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v8, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v2, v2, Lynk;->a:Lbwk;

    iget-wide v10, v2, Lbwk;->a:J

    iget-object v2, v2, Lbwk;->b:Liwk;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "loadPreviewsByOwners: We couldn\'t find contact with id = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", type = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v8, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-object p1
.end method

.method public final m(JZJLc1l;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lzz6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzz6;

    iget v4, v3, Lzz6;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzz6;->l:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzz6;

    invoke-direct {v3, v0, v2}, Lzz6;-><init>(Li07;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lzz6;->j:Ljava/lang/Object;

    iget v3, v12, Lzz6;->l:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-boolean v1, v12, Lzz6;->i:Z

    iget-wide v6, v12, Lzz6;->e:J

    iget-boolean v3, v12, Lzz6;->f:Z

    iget-wide v9, v12, Lzz6;->d:J

    iget-object v11, v12, Lzz6;->h:Lwkk;

    iget-object v13, v12, Lzz6;->g:Lc1l;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v21, v9

    move-wide v9, v6

    move v7, v3

    move-object v3, v8

    move-object v8, v11

    :goto_2
    move-wide/from16 v5, v21

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v12, Lzz6;->i:Z

    iget-wide v9, v12, Lzz6;->e:J

    iget-boolean v3, v12, Lzz6;->f:Z

    iget-wide v4, v12, Lzz6;->d:J

    iget-object v7, v12, Lzz6;->g:Lc1l;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    move-wide/from16 v21, v4

    move v4, v1

    move-wide/from16 v1, v21

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li07;->f()Llnk;

    move-result-object v2

    int-to-byte v3, v1

    move-object/from16 v4, p6

    iput-object v4, v12, Lzz6;->g:Lc1l;

    move-wide/from16 v9, p1

    iput-wide v9, v12, Lzz6;->d:J

    iput-boolean v1, v12, Lzz6;->f:Z

    move-wide/from16 v8, p4

    iput-wide v8, v12, Lzz6;->e:J

    iput-boolean v1, v12, Lzz6;->i:Z

    iput v7, v12, Lzz6;->l:I

    invoke-virtual {v2}, Llnk;->c()Lvbe;

    move-result-object v2

    new-instance v15, Lv8h;

    move-wide/from16 v17, p1

    move/from16 v16, v3

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lv8h;-><init>(BJJ)V

    invoke-static {v2, v15, v12}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_6

    move-wide/from16 v9, p4

    move v3, v1

    move-object v8, v2

    move-object v7, v4

    move-wide/from16 v1, p1

    move v4, v3

    :goto_3
    check-cast v8, Lwkk;

    invoke-virtual {v8}, Lwkk;->g()Llld;

    move-result-object v13

    new-instance v15, Lb00;

    invoke-direct {v15, v0}, Lb00;-><init>(Li07;)V

    iput-object v7, v12, Lzz6;->g:Lc1l;

    iput-object v8, v12, Lzz6;->h:Lwkk;

    iput-wide v1, v12, Lzz6;->d:J

    iput-boolean v3, v12, Lzz6;->f:Z

    iput-wide v9, v12, Lzz6;->e:J

    iput-boolean v4, v12, Lzz6;->i:Z

    iput v6, v12, Lzz6;->l:I

    invoke-static {v13, v15, v12}, Lxd6;->b(Llld;Lb00;Ly16;)Ljava/lang/Object;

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
    check-cast v2, Llld;

    const-wide/16 v15, 0x0

    cmp-long v4, v9, v15

    iget-object v0, v0, Li07;->g:Lbza;

    if-nez v4, :cond_5

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lftk;

    invoke-virtual {v8}, Lwkk;->f()J

    move-result-wide v15

    iput-object v3, v12, Lzz6;->g:Lc1l;

    iput-object v3, v12, Lzz6;->h:Lwkk;

    iput-wide v5, v12, Lzz6;->d:J

    iput-boolean v7, v12, Lzz6;->f:Z

    iput-wide v9, v12, Lzz6;->e:J

    iput-boolean v1, v12, Lzz6;->i:Z

    const/4 v11, 0x3

    iput v11, v12, Lzz6;->l:I

    move-object v8, v2

    move-object v11, v13

    move-wide v9, v15

    invoke-virtual/range {v4 .. v12}, Lftk;->d(JZLlld;JLc1l;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    return-object v0

    :cond_5
    move-object v11, v8

    move-object v8, v2

    move-wide v2, v5

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lftk;

    invoke-virtual {v11}, Lwkk;->f()J

    move-result-wide v15

    const/4 v5, 0x0

    iput-object v5, v12, Lzz6;->g:Lc1l;

    iput-object v5, v12, Lzz6;->h:Lwkk;

    iput-wide v2, v12, Lzz6;->d:J

    iput-boolean v7, v12, Lzz6;->f:Z

    iput-wide v9, v12, Lzz6;->e:J

    iput-boolean v1, v12, Lzz6;->i:Z

    const/4 v0, 0x4

    iput v0, v12, Lzz6;->l:I

    move-wide v5, v2

    move-object v13, v12

    move-wide v11, v15

    invoke-virtual/range {v4 .. v13}, Lftk;->a(JZLlld;JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :cond_6
    return-object v14

    :cond_7
    return-object v0
.end method

.method public final n(Llld;Ly16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->f:Lreb;

    instance-of v4, v2, La07;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, La07;

    iget v5, v4, La07;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La07;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, La07;

    invoke-direct {v4, v0, v2}, La07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object v2, v4, La07;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, La07;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, La07;->e:Lbld;

    iget-object v4, v4, La07;->d:Llld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lbld;

    iget v6, v1, Llld;->b:I

    invoke-direct {v2, v6}, Lbld;-><init>(I)V

    iget-object v6, v1, Llld;->a:[Ljava/lang/Object;

    iget v10, v1, Llld;->b:I

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_3

    aget-object v12, v6, v11

    check-cast v12, Lynk;

    iget-object v12, v12, Lynk;->a:Lbwk;

    iget-wide v12, v12, Lbwk;->a:J

    invoke-virtual {v2, v12, v13}, Lbld;->l(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, v4, La07;->d:Llld;

    iput-object v2, v4, La07;->e:Lbld;

    iput v9, v4, La07;->h:I

    invoke-virtual {v0, v2, v4}, Li07;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v4, Ljava/util/Map;

    new-instance v5, Llld;

    iget v6, v1, Llld;->b:I

    invoke-direct {v5, v6}, Llld;-><init>(I)V

    iget-object v6, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    :goto_3
    if-ge v8, v1, :cond_a

    aget-object v9, v6, v8

    check-cast v9, Lynk;

    invoke-static {v9, v4}, Lxmp;->g(Lynk;Ljava/util/Map;)Lrwk;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-boolean v11, v10, Lrwk;->i:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v7

    :goto_4
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5, v10}, Llld;->b(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v7

    goto :goto_5

    :cond_7
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Li07;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v10, :cond_8

    if-eqz v12, :cond_6

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v9, Lynk;->a:Lbwk;

    iget-wide v13, v10, Lbwk;->a:J

    iget-short v10, v9, Lynk;->d:S

    iget-short v9, v9, Lynk;->c:S

    const-string v15, "Skip not valid model for owner = "

    const-string v7, ". readCount = "

    invoke-static {v10, v13, v14, v15, v7}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", totalCount = "

    invoke-static {v9, v10, v7}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v12, v3, v11, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v9, Lynk;->a:Lbwk;

    iget-wide v9, v7, Lbwk;->a:J

    iget-object v7, v7, Lbwk;->b:Liwk;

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

    invoke-virtual {v12, v3, v11, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    goto :goto_3

    :cond_a
    new-instance v0, Lb5f;

    invoke-direct {v0, v2, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Lfwk;JJLy16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lb07;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb07;

    iget v2, v1, Lb07;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb07;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lb07;

    invoke-direct {v1, p0, v0}, Lb07;-><init>(Li07;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lb07;->g:Ljava/lang/Object;

    iget v1, v8, Lb07;->i:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v8, Lb07;->f:J

    iget-wide v3, v8, Lb07;->e:J

    iget-object p1, v8, Lb07;->d:Lbwk;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p1}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v0

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object v1

    iput-object v0, v8, Lb07;->d:Lbwk;

    iput-wide p2, v8, Lb07;->e:J

    move-wide/from16 v6, p4

    iput-wide v6, v8, Lb07;->f:J

    iput v2, v8, Lb07;->i:I

    move-object v3, p1

    move-wide v4, p2

    move-object v2, v1

    invoke-virtual/range {v2 .. v8}, Lvmk;->j(Lfwk;JJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_4

    move-wide v3, p2

    move-wide/from16 v1, p4

    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object p0

    iput-object v10, v8, Lb07;->d:Lbwk;

    iput-wide v3, v8, Lb07;->e:J

    iput-wide v1, v8, Lb07;->f:J

    iput v9, v8, Lb07;->i:I

    invoke-virtual {p0}, Llnk;->c()Lvbe;

    move-result-object p0

    new-instance v0, Lv8h;

    invoke-direct {v0, p1, v3, v4}, Lv8h;-><init>(Lbwk;J)V

    invoke-static {p0, v0, v8}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    :goto_3
    check-cast v0, Lbnk;

    invoke-virtual {v0}, Lbnk;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lfwk;JLxyk;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lc07;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lc07;

    iget v1, v0, Lc07;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc07;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc07;

    invoke-direct {v0, p0, p5}, Lc07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p5, v0, Lc07;->g:Ljava/lang/Object;

    iget v1, v0, Lc07;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lc07;->f:J

    iget-object p1, v0, Lc07;->e:Lxyk;

    iget-object p4, v0, Lc07;->d:Lfwk;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p5

    move-object p5, p1

    move-object p1, p4

    move-object p4, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lvmk;->f(Lfwk;JLxyk;)Lxyk;

    move-result-object p5

    invoke-static {p1}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v1

    invoke-static {p4}, Lxmp;->c(Lxyk;)Lwmh;

    move-result-object p4

    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object v3

    iput-object p1, v0, Lc07;->d:Lfwk;

    iput-object p5, v0, Lc07;->e:Lxyk;

    iput-wide p2, v0, Lc07;->f:J

    iput v2, v0, Lc07;->i:I

    invoke-virtual {v3}, Llnk;->c()Lvbe;

    move-result-object v2

    new-instance v3, Lv8h;

    invoke-direct {v3, v1, p2, p3, p4}, Lv8h;-><init>(Lbwk;JLwmh;)V

    invoke-static {v2, v3, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, La86;->a:La86;

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p4, Lxok;

    invoke-virtual {p4}, Lxok;->f()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p5}, Lvmk;->s(Lfwk;JLxyk;)V

    :cond_4
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ld07;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld07;

    iget v1, v0, Ld07;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld07;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld07;

    invoke-direct {v0, p0, p3}, Ld07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p3, v0, Ld07;->f:Ljava/lang/Object;

    iget v1, v0, Ld07;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Ld07;->d:J

    iget-object v1, v0, Ld07;->e:Llld;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Ld07;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lewk;

    invoke-direct {p3, p1, p2}, Lewk;-><init>(J)V

    invoke-static {p3}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object p3

    iput-wide p1, v0, Ld07;->d:J

    iput v5, v0, Ld07;->h:I

    invoke-virtual {p0, p3, v0}, Li07;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    move-object v1, p3

    check-cast v1, Llld;

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p3

    iput-object v1, v0, Ld07;->e:Llld;

    iput-wide p1, v0, Ld07;->d:J

    iput v4, v0, Ld07;->h:I

    invoke-virtual {p3, v1, v0}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_2
    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p3

    iput-object v2, v0, Ld07;->e:Llld;

    iput-wide p1, v0, Ld07;->d:J

    iput v3, v0, Ld07;->h:I

    invoke-virtual {p0, v0, v1, p3}, Lvmk;->v(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(JLy16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Le07;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Le07;

    iget v2, v1, Le07;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le07;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Le07;

    invoke-direct {v1, p0, p3}, Le07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p3, v1, Le07;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Le07;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v1, Le07;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Le07;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li07;->g()Lv0l;

    move-result-object p3

    iput-wide p1, v1, Le07;->d:J

    iput v8, v1, Le07;->g:I

    invoke-virtual {p3, p1, p2, v1}, Lv0l;->c(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_7

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Li07;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_8

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "refreshStoryStats: stats are fresh for story="

    const-string v3, ", skip"

    invoke-static {p1, p2, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object p3

    new-array v3, v8, [J

    aput-wide p1, v3, v4

    iput-wide p1, v1, Le07;->d:J

    iput v7, v1, Le07;->g:I

    invoke-virtual {p3}, Llnk;->c()Lvbe;

    move-result-object p3

    new-instance v5, Lv8h;

    const/16 v7, 0xd

    invoke-direct {v5, v3, v7}, Lv8h;-><init>([JB)V

    invoke-static {p3, v5, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_7

    :goto_2
    check-cast p3, Lxkk;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p3}, Lxkk;->f()Llld;

    move-result-object v5

    iget v5, v5, Llld;->b:I

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    sget-object v7, Lc1l;->c:Lc1l;

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lxkk;->f()Llld;

    move-result-object p3

    iget-object v5, p3, Llld;->a:[Ljava/lang/Object;

    iget p3, p3, Llld;->b:I

    :goto_3
    if-ge v4, p3, :cond_6

    aget-object v7, v5, v4

    check-cast v7, Ln0l;

    iget-wide v8, v7, Ln0l;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lc1l;

    iget v9, v7, Ln0l;->b:I

    iget v7, v7, Ln0l;->c:I

    invoke-direct {v8, v9, v7}, Lc1l;-><init>(II)V

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Li07;->g()Lv0l;

    move-result-object p0

    iput-wide p1, v1, Le07;->d:J

    iput v6, v1, Le07;->g:I

    invoke-virtual {p0, v3, v1}, Lv0l;->d(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final s(Lfwk;JLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lf07;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf07;

    iget v1, v0, Lf07;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf07;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf07;

    invoke-direct {v0, p0, p4}, Lf07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p4, v0, Lf07;->g:Ljava/lang/Object;

    iget v1, v0, Lf07;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p2, v0, Lf07;->f:J

    iget-object p1, v0, Lf07;->e:Lxyk;

    iget-object v0, v0, Lf07;->d:Lfwk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, p4

    move-object p4, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3, v2}, Lvmk;->f(Lfwk;JLxyk;)Lxyk;

    move-result-object p4

    invoke-static {p1}, Lgod;->a0(Lfwk;)Lbwk;

    move-result-object v1

    invoke-virtual {p0}, Li07;->f()Llnk;

    move-result-object v4

    iput-object p1, v0, Lf07;->d:Lfwk;

    iput-object p4, v0, Lf07;->e:Lxyk;

    iput-wide p2, v0, Lf07;->f:J

    iput v3, v0, Lf07;->i:I

    invoke-virtual {v4}, Llnk;->c()Lvbe;

    move-result-object v3

    new-instance v4, Lv8h;

    invoke-direct {v4, v1, p2, p3, v2}, Lv8h;-><init>(Lbwk;JLwmh;)V

    invoke-static {v3, v4, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Lxok;

    invoke-virtual {v0}, Lxok;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lvmk;->s(Lfwk;JLxyk;)V

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLy16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lg07;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lg07;

    iget v2, v1, Lg07;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg07;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg07;

    invoke-direct {v1, p0, p3}, Lg07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object p3, v1, Lg07;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lg07;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lg07;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v1, Lg07;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li07;->e()Lvmk;

    move-result-object p3

    iput-wide p1, v1, Lg07;->d:J

    iput v5, v1, Lg07;->g:I

    invoke-virtual {p3, p1, p2, v1}, Lvmk;->r(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    :try_start_1
    iput-wide p1, v1, Lg07;->d:J

    iput v4, v1, Lg07;->g:I

    invoke-virtual {p0, p1, p2, v1}, Li07;->q(JLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    :cond_4
    return-object v2

    :catchall_0
    move-exception p3

    iget-object p0, p0, Li07;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "restorePreview: point refetch failed for ownerId="

    const-string v4, ", will reconcile later"

    invoke-static {p1, p2, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final u(Lfwk;Lbuk;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->f:Lreb;

    instance-of v5, v2, Lh07;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lh07;

    iget v6, v5, Lh07;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lh07;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lh07;

    invoke-direct {v5, v0, v2}, Lh07;-><init>(Li07;Ly16;)V

    :goto_0
    iget-object v2, v5, Lh07;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lh07;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lh07;->e:Lapk;

    iget-object v5, v5, Lh07;->d:Lfwk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v5, Lh07;->e:Lapk;

    iget-object v7, v5, Lh07;->d:Lfwk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lh07;->d:Lfwk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Li07;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->V6:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v12, 0x198

    aget-object v7, v7, v12

    invoke-virtual {v2, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Ldmd;->d(Lbuk;Z)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v12, Ljxk;

    move-object v13, v12

    new-instance v12, Lg1f;

    move-object v15, v13

    invoke-virtual {v15}, Ljxk;->j()J

    move-result-wide v13

    move-object/from16 v16, v15

    invoke-virtual {v1}, Lbuk;->i()I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Ljxk;->k()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v11

    if-eqz v8, :cond_8

    invoke-static {v1}, Lz35;->r(Lbuk;)I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v10, :cond_5

    if-eq v11, v9, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-object v20

    :cond_5
    new-instance v11, Lcf0;

    invoke-direct {v11}, Lcf0;-><init>()V

    sget-object v10, Lpg0;->d:Lpg0;

    iput-object v10, v11, Lcf0;->a:Lpg0;

    iput-object v8, v11, Lcf0;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lcf0;->a()Ldf0;

    move-result-object v8

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :cond_6
    new-instance v10, Lcf0;

    invoke-direct {v10}, Lcf0;-><init>()V

    sget-object v11, Lpg0;->e:Lpg0;

    iput-object v11, v10, Lcf0;->a:Lpg0;

    iput-object v8, v10, Lcf0;->N:Ljava/lang/String;

    iput v9, v10, Lcf0;->u:I

    move-object v8, v1

    check-cast v8, Lauk;

    invoke-virtual {v8}, Lauk;->k()J

    move-result-wide v16

    const-wide/16 v21, 0x0

    cmp-long v11, v16, v21

    if-lez v11, :cond_7

    invoke-virtual {v8}, Lauk;->k()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v10, Lcf0;->v:Ljava/lang/Long;

    :cond_7
    invoke-virtual {v10}, Lcf0;->a()Ldf0;

    move-result-object v8

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lbuk;->d()J

    move-result-wide v10

    long-to-int v8, v10

    invoke-virtual {v1}, Lbuk;->a()Lbld;

    move-result-object v19

    move/from16 v17, v8

    invoke-direct/range {v12 .. v19}, Lg1f;-><init>(JILdf0;ILjava/util/ArrayList;Lbld;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v20

    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v20

    :cond_9
    move-object/from16 v20, v11

    invoke-virtual {v0}, Li07;->f()Llnk;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v5, Lh07;->d:Lfwk;

    const/4 v8, 0x1

    iput v8, v5, Lh07;->h:I

    invoke-virtual {v1}, Llnk;->c()Lvbe;

    move-result-object v1

    new-instance v8, Lv8h;

    const/16 v10, 0x11

    invoke-direct {v8, v7, v10}, Lv8h;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v1, v8, v5}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_c

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_4
    check-cast v2, Lapk;

    iget-object v7, v0, Li07;->h:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2f;

    invoke-virtual {v2}, Lapk;->f()Llld;

    move-result-object v8

    iput-object v1, v5, Lh07;->d:Lfwk;

    iput-object v2, v5, Lh07;->e:Lapk;

    iput v9, v5, Lh07;->h:I

    invoke-virtual {v7, v8, v5}, Lt2f;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_c

    move-object v7, v1

    move-object v1, v2

    :goto_5
    invoke-virtual {v1}, Lapk;->g()Lynk;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, v0, Li07;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "Something went wrong, we cannot sent preview right now"

    move-object/from16 v5, v20

    invoke-virtual {v1, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    iget-object v8, v0, Li07;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsz5;

    iget-object v9, v2, Lynk;->a:Lbwk;

    iget-wide v9, v9, Lbwk;->a:J

    invoke-virtual {v8, v9, v10}, Lsz5;->j(J)Lwkh;

    move-result-object v8

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmr5;

    invoke-static {v8}, Lb16;->x(Lmr5;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v0, v0, Li07;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v2, v2, Lynk;->a:Lbwk;

    iget-wide v5, v2, Lbwk;->a:J

    const-string v2, "Couldn\'t find a contact(#"

    const-string v7, ") which try to post story"

    invoke-static {v5, v6, v2, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_b
    invoke-static {v2, v8}, Lxmp;->f(Lynk;Lmr5;)Lrwk;

    move-result-object v2

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v8

    invoke-static {v2}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object v2

    iput-object v7, v5, Lh07;->d:Lfwk;

    iput-object v1, v5, Lh07;->e:Lapk;

    const/4 v9, 0x3

    iput v9, v5, Lh07;->h:I

    invoke-virtual {v8, v2, v5}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v6, v7

    :goto_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lapk;->f()Llld;

    move-result-object v1

    iget-object v2, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v1, :cond_f

    aget-object v8, v2, v5

    check-cast v8, Lhvk;

    invoke-static {v8}, Lxmp;->e(Lhvk;)Ljvk;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-wide v9, v8, Ljvk;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lvmk;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "We don\'t have new stories for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_10
    iget-object v1, v0, Lvmk;->e:Llbk;

    :cond_11
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lwhf;

    iget-object v5, v0, Lvmk;->d:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_13

    sget-object v10, Lreb;->e:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lwhf;->d()Ljava/util/Map;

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

    invoke-virtual {v9, v10, v5, v11, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-nez v8, :cond_15

    new-instance v5, Lwhf;

    iget-object v8, v0, Lvmk;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v8}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lwhf;-><init>(Lfwk;Ljava/util/Map;JZ)V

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
    invoke-virtual {v8}, Lwhf;->d()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v7}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x5

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lwhf;->a(Lwhf;Ljava/util/Map;JZI)Lwhf;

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
    invoke-virtual {v1, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_17
    return-object v3
.end method

.method public final v(Llld;Ly16;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    iget v1, p1, Llld;->b:I

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lhvk;

    iget-wide v4, v3, Lhvk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lc1l;

    invoke-virtual {v3}, Lhvk;->c()I

    move-result v5

    invoke-virtual {v3}, Lhvk;->b()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lc1l;-><init>(II)V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li07;->g()Lv0l;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lv0l;->d(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
