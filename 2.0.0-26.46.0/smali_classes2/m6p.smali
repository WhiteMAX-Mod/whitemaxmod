.class public abstract Lm6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzc6;)Lzc6;
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lzc6;->p:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v1, Lzc6;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v3, v1, Lzc6;->g:Z

    if-eqz v3, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    if-eqz v0, :cond_3

    new-instance v3, Lwt2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v3

    :cond_3
    iget-boolean v10, v1, Lzc6;->g:Z

    const/16 v20, 0x0

    const v21, 0x3ffefe

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v0

    return-object v0
.end method

.method public static b(ILandroid/os/Bundle;)Z
    .locals 10

    const/4 v0, 0x0

    if-lez p0, :cond_0

    invoke-static {p1}, Ljkp;->b(Landroid/os/Bundle;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "TransactionTooLarge"

    const-string v4, ", limit="

    if-gt v1, p0, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {p1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "dropRouterStateIfTooLarge ignored, bundle="

    invoke-static {v1, p0, v6, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v9, "LifecycleHandler.routerState"

    invoke-static {v8, v9, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "dropRouterStateIfTooLarge: bundle="

    invoke-static {v1, p0, v5, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static c(ZLandroid/os/Bundle;Li17;Lcom/bluelinelabs/conductor/j;Landroid/content/res/Resources;Lbza;)V
    .locals 41

    move-object/from16 v1, p4

    sget-object v3, Lf17;->G:Lf17;

    if-nez p0, :cond_17

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Li17;->a(Lf17;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, Lreb;->d:Lreb;

    invoke-static/range {p3 .. p3}, Lqcb;->m(Lcom/bluelinelabs/conductor/j;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v4}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "TransactionTooLarge"

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgfi;

    :try_start_0
    invoke-virtual {v8}, Lgfi;->d()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lu5i;

    invoke-direct {v9, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "fail to measure transaction"

    invoke-static {v6, v10, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v6, v0, Lu5i;

    if-eqz v6, :cond_3

    move-object v0, v7

    :cond_3
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    new-instance v7, Lu0m;

    invoke-direct {v7, v8, v0}, Lu0m;-><init>(Lgfi;Landroid/os/Bundle;)V

    :cond_4
    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Laoh;

    const/16 v4, 0x11

    invoke-direct {v0, v4}, Laoh;-><init>(B)V

    invoke-static {v5, v0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0m;

    iget-object v9, v9, Lu0m;->b:Landroid/os/Bundle;

    invoke-static {v9}, Ljkp;->b(Landroid/os/Bundle;)I

    move-result v9

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0m;

    iget-object v12, v12, Lu0m;->b:Landroid/os/Bundle;

    invoke-static {v12}, Ljkp;->b(Landroid/os/Bundle;)I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_3

    :cond_6
    const-string v10, " controllers, largest subtree "

    const-string v12, " bytes, sum of all subtrees "

    const-string v13, "saved instance state: "

    invoke-static {v13, v8, v10, v9, v12}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " bytes (subtrees overlap)"

    invoke-static {v11, v9, v8}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v6, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0m;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v8, Lu0m;->b:Landroid/os/Bundle;

    invoke-static {v10}, Ljkp;->b(Landroid/os/Bundle;)I

    move-result v10

    iget-object v11, v8, Lu0m;->a:Lgfi;

    iget-object v11, v11, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, Lu0m;->a:Lgfi;

    iget-object v8, v8, Lgfi;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " bytes | "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " [tag="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v2, v6, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lu0m;

    iget-object v0, v8, Lu0m;->b:Landroid/os/Bundle;

    const-string v9, "RouterTransaction.controller.bundle"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lm6p;->d(Ljava/lang/Object;)I

    move-result v12

    sget-object v13, Lv5p;->f:Lzke;

    const-string v14, " bytes"

    const-string v15, " = "

    if-eqz v13, :cond_a

    invoke-virtual {v13, v2}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_a

    iget-object v5, v8, Lu0m;->a:Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "  "

    move-object/from16 v16, v3

    const-string v3, ": "

    invoke-static {v7, v5, v3, v0, v15}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v14, v3}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v13, v2, v6, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v3

    :goto_7
    instance-of v3, v11, Landroid/os/Bundle;

    if-eqz v3, :cond_12

    const-string v3, "viewState"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto/16 :goto_c

    :cond_b
    instance-of v7, v5, Landroid/util/SparseArray;

    sget-object v12, Lv5p;->f:Lzke;

    const-string v13, "    "

    if-eqz v7, :cond_10

    check-cast v5, Landroid/util/SparseArray;

    if-eqz v12, :cond_c

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, " (view hierarchy):"

    invoke-static {v13, v0, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v12, v2, v6, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v7, :cond_d

    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lm6p;->d(Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v4

    new-instance v4, Lb5f;

    invoke-direct {v4, v13, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto :goto_9

    :cond_d
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    new-instance v3, Laoh;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Laoh;-><init>(B)V

    invoke-static {v0, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    iget-object v4, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v12, Lu5i;

    invoke-direct {v12, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_b
    const-string v12, "#"

    invoke-static {v4, v12}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v12, v0, Lu5i;

    if-eqz v12, :cond_f

    move-object v0, v4

    :cond_f
    check-cast v0, Ljava/lang/String;

    const-string v4, "      "

    invoke-static {v4, v5, v0, v15, v14}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v6, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5}, Lm6p;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v3, v0, v15, v14}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v6, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_c
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto/16 :goto_8

    :cond_12
    move-object/from16 v17, v4

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_6

    :cond_13
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_5

    :cond_14
    move-object/from16 v16, v3

    :try_start_2
    invoke-static/range {p3 .. p3}, Lqcb;->m(Lcom/bluelinelabs/conductor/j;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v20, ","

    const-string v21, "["

    const-string v22, "]"

    new-instance v0, Lidl;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lidl;-><init>(B)V

    const/16 v24, 0x18

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "backstack"

    invoke-static {v6, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lj5l;->Y0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v2, :cond_15

    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg17;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v36, -0x20004

    const/16 v37, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v2

    move-object v2, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v38

    :try_start_4
    invoke-static/range {v2 .. v37}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v3

    move-object/from16 v6, v39

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v39, v6

    :goto_e
    move-object/from16 v40, v39

    goto/16 :goto_10

    :cond_15
    move-object/from16 v2, p1

    move-object/from16 v39, v6

    move-object/from16 v3, v16

    invoke-static {v2, v1}, Ljkp;->e(Landroid/os/Bundle;Landroid/content/res/Resources;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "onSaveInstanceState"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v39

    :try_start_5
    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->Y0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_f
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg17;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const v34, -0x20004

    const/16 v35, 0x1

    move-object v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v38, v33

    const/16 v33, 0x0

    move-object/from16 v40, v38

    :try_start_6
    invoke-static/range {v0 .. v35}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v1

    move-object/from16 v2, v40

    goto/16 :goto_f

    :cond_16
    move-object/from16 v40, v2

    sget-object v0, Lpem;->a:Lpem;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v40, v2

    goto :goto_10

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v40, v6

    :goto_10
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "fail to collect bundle data"

    move-object/from16 v7, v40

    invoke-static {v7, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-void
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
