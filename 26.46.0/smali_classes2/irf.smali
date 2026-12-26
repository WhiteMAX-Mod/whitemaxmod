.class public final Lirf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lprf;


# direct methods
.method public synthetic constructor <init>(Len8;Lprf;B)V
    .locals 0

    iput-byte p3, p0, Lirf;->a:B

    iput-object p1, p0, Lirf;->b:Len8;

    iput-object p2, p0, Lirf;->c:Lprf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lirf;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lpem;->a:Lpem;

    instance-of v8, v2, Lmrf;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lmrf;

    iget v9, v8, Lmrf;->e:I

    and-int v10, v9, v5

    if-eqz v10, :cond_0

    sub-int/2addr v9, v5

    iput v9, v8, Lmrf;->e:I

    goto :goto_0

    :cond_0
    new-instance v8, Lmrf;

    invoke-direct {v8, v0, v2}, Lmrf;-><init>(Lirf;Lw16;)V

    :goto_0
    iget-object v2, v8, Lmrf;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v9, v8, Lmrf;->e:I

    if-eqz v9, :cond_3

    if-ne v9, v6, :cond_2

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lirf;->b:Len8;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lirf;->c:Lprf;

    iget-object v0, v0, Lprf;->e:Lfv5;

    invoke-interface {v0}, Lfv5;->a()V

    iput v6, v8, Lmrf;->e:I

    invoke-interface {v2, v3, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v7, v5

    :goto_1
    return-object v7

    :pswitch_0
    instance-of v3, v2, Lkrf;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lkrf;

    iget v8, v3, Lkrf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v3, Lkrf;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Lkrf;

    invoke-direct {v3, v0, v2}, Lkrf;-><init>(Lirf;Lw16;)V

    :goto_2
    iget-object v2, v3, Lkrf;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v8, v3, Lkrf;->e:I

    if-eqz v8, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lirf;->b:Len8;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lirf;->c:Lprf;

    sget-object v8, Lprf;->F:[Lpwa;

    iget-object v8, v4, Lprf;->c:Ljava/lang/String;

    const-string v9, "all.chat.folder"

    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    iget-object v8, v4, Lprf;->n:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltki;

    invoke-virtual {v8}, Ltki;->e()Ljs3;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move/from16 v16, v6

    goto/16 :goto_7

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, -0x1

    if-nez v11, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v10

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwqf;

    iget-wide v14, v14, Lwqf;->a:J

    move/from16 v16, v6

    iget-wide v6, v8, Ljs3;->a:J

    cmp-long v6, v14, v6

    if-eqz v6, :cond_a

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    goto :goto_3

    :cond_9
    move/from16 v16, v6

    move v13, v12

    :cond_a
    if-eq v13, v12, :cond_c

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move/from16 v16, v6

    :cond_c
    :goto_4
    new-instance v17, Lwqf;

    iget-wide v6, v8, Ljs3;->a:J

    invoke-virtual {v8}, Ljs3;->n()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v8}, Ljs3;->P0()V

    iget-object v11, v8, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    sget-object v11, Ls51;->c:Ls51;

    sget-object v13, Lq51;->a:Lq51;

    invoke-virtual {v8, v11, v13}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-object/from16 v23, v11

    goto :goto_5

    :cond_d
    const/16 v23, 0x0

    :goto_5
    new-instance v11, Lssf;

    iget-wide v13, v8, Ljs3;->a:J

    const/4 v8, 0x2

    sget-object v15, Lqsf;->a:Lqsf;

    invoke-direct {v11, v13, v14, v8, v15}, Lssf;-><init>(JILqsf;)V

    const/16 v30, 0x0

    const/16 v31, 0x1c00

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v27, v11

    invoke-direct/range {v17 .. v31}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    move-object/from16 v6, v17

    iget-object v4, v4, Lprf;->i:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwqf;

    iget-object v7, v7, Lwqf;->i:Lssf;

    iget-object v7, v7, Lssf;->c:Lqsf;

    sget-object v8, Lqsf;->f:Lqsf;

    if-ne v7, v8, :cond_e

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    move v12, v10

    :goto_6
    invoke-virtual {v1, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_7
    iget-object v0, v0, Lirf;->c:Lprf;

    iget-object v4, v0, Lprf;->q:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lprf;->c:Ljava/lang/String;

    invoke-static {v4, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, v0, Lprf;->E:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqf;

    invoke-virtual {v1, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_11
    :goto_8
    move/from16 v0, v16

    goto :goto_9

    :cond_12
    iget-object v4, v0, Lprf;->r:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_11

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v0, Lprf;->q:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v0, Lprf;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "addStoryCellIfNeed: skipped, showStoryCell="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", folderId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v4, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    iput v0, v3, Lkrf;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    move-object v7, v5

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v7, Lpem;->a:Lpem;

    :goto_b
    return-object v7

    :pswitch_1
    const/4 v8, 0x0

    iget-object v3, v0, Lirf;->c:Lprf;

    instance-of v6, v2, Lhrf;

    if-eqz v6, :cond_14

    move-object v6, v2

    check-cast v6, Lhrf;

    iget v7, v6, Lhrf;->e:I

    and-int v9, v7, v5

    if-eqz v9, :cond_14

    sub-int/2addr v7, v5

    iput v7, v6, Lhrf;->e:I

    goto :goto_c

    :cond_14
    new-instance v6, Lhrf;

    invoke-direct {v6, v0, v2}, Lhrf;-><init>(Lirf;Lw16;)V

    :goto_c
    iget-object v2, v6, Lhrf;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v7, v6, Lhrf;->e:I

    if-eqz v7, :cond_16

    const/4 v9, 0x1

    if-ne v7, v9, :cond_15

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_e

    :cond_16
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lirf;->b:Len8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v2, v3, Lprf;->g:Lrrf;

    invoke-virtual {v2}, Lrrf;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v3, Lprf;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v9, 0x1

    iput v9, v6, Lhrf;->e:I

    invoke-interface {v0, v1, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    move-object v7, v5

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v7, Lpem;->a:Lpem;

    :goto_e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
