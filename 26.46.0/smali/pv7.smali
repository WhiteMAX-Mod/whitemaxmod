.class public abstract Lpv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpv7;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lubo;)V
    .locals 5

    iget-object v0, p0, Lubo;->o:Lfco;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lubo;->s:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lubo;->R(Lubo;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lubo;->s:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, v0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Lfco;->b:Lsl5;

    invoke-virtual {v1}, Lf9i;->c()V

    :try_start_0
    invoke-static {v1, v2, p0}, Lpbe;->e(Landroidx/work/impl/WorkDatabase;Lsl5;Lubo;)V

    invoke-static {p0}, Lpv7;->b(Lubo;)Z

    move-result p0

    invoke-virtual {v1}, Lf9i;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lf9i;->m()V

    if-eqz p0, :cond_2

    iget-object p0, v0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lfco;->e:Ljava/util/List;

    invoke-static {v2, p0, v0}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lf9i;->m()V

    throw p0

    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Lj00;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lubo;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-static {v0}, Lubo;->R(Lubo;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lubo;->o:Lfco;

    iget-object v3, v0, Lubo;->r:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Lubo;->p:Ljava/lang/String;

    iget v6, v0, Lubo;->q:I

    iget-object v7, v2, Lfco;->b:Lsl5;

    iget-object v7, v7, Lsl5;->d:Lwvd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v11, v1

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    sget-object v12, Lcco;->c:Lcco;

    sget-object v13, Lcco;->f:Lcco;

    sget-object v14, Lcco;->d:Lcco;

    if-eqz v11, :cond_7

    array-length v15, v1

    move v10, v4

    move/from16 v17, v10

    move/from16 v18, v17

    const/16 v16, 0x1

    :goto_1
    if-ge v10, v15, :cond_6

    aget-object v4, v1, v10

    move-object/from16 v19, v3

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v3

    invoke-virtual {v3, v4}, Lhdo;->d(Ljava/lang/String;)Lddo;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lpv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lpbe;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_11

    :cond_2
    iget-object v3, v3, Lddo;->b:Lcco;

    if-ne v3, v12, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int v16, v16, v4

    if-ne v3, v14, :cond_4

    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    if-ne v3, v13, :cond_5

    const/16 v17, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v19

    goto :goto_1

    :cond_6
    :goto_5
    move-object/from16 v19, v3

    goto :goto_6

    :cond_7
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v4, Lcco;->a:Lcco;

    if-nez v3, :cond_15

    if-nez v11, :cond_15

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v10

    invoke-virtual {v10, v5}, Lhdo;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_15

    const/4 v15, 0x3

    move/from16 v20, v3

    const/4 v3, 0x4

    if-eq v6, v15, :cond_b

    if-eq v6, v3, :cond_b

    const/4 v3, 0x2

    if-ne v6, v3, :cond_9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdo;

    iget-object v6, v6, Lbdo;->b:Lcco;

    if-eq v6, v4, :cond_1

    sget-object v12, Lcco;->b:Lcco;

    if-ne v6, v12, :cond_8

    goto :goto_2

    :cond_9
    new-instance v3, Lke3;

    const/4 v6, 0x0

    invoke-direct {v3, v9, v5, v2, v6}, Lke3;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfco;B)V

    new-instance v2, Lhlf;

    const/4 v6, 0x7

    invoke-direct {v2, v3, v6}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lf9i;->p(Lt59;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdo;

    iget-object v6, v6, Lbdo;->a:Ljava/lang/String;

    iget-object v10, v2, Lhdo;->a:Lf9i;

    new-instance v12, Lqy6;

    const/16 v15, 0xc

    invoke-direct {v12, v15, v6}, Lqy6;-><init>(BLjava/lang/String;)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v10, v6, v15, v12}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object/from16 v23, v9

    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->t()Lry6;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbdo;

    iget-object v3, v15, Lbdo;->a:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v2, Lry6;->a:Lf9i;

    move-object/from16 v24, v2

    new-instance v2, Lyl;

    move-object/from16 v25, v10

    const/16 v10, 0xa

    invoke-direct {v2, v10, v3}, Lyl;-><init>(BLjava/lang/String;)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v10, v3, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v15, Lbdo;->b:Lcco;

    if-ne v2, v12, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    and-int v16, v16, v3

    if-ne v2, v14, :cond_d

    const/16 v18, 0x1

    goto :goto_a

    :cond_d
    if-ne v2, v13, :cond_e

    const/16 v17, 0x1

    :cond_e
    :goto_a
    iget-object v2, v15, Lbdo;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v9, v23

    move-object/from16 v2, v24

    move-object/from16 v10, v25

    const/4 v3, 0x4

    goto :goto_8

    :cond_10
    move v2, v3

    move-object/from16 v23, v9

    if-ne v6, v2, :cond_13

    if-nez v17, :cond_11

    if-eqz v18, :cond_13

    :cond_11
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lhdo;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdo;

    iget-object v6, v6, Lbdo;->a:Ljava/lang/String;

    iget-object v9, v2, Lhdo;->a:Lf9i;

    new-instance v10, Lqy6;

    const/16 v15, 0xc

    invoke-direct {v10, v15, v6}, Lqy6;-><init>(BLjava/lang/String;)V

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v6, v11, v10}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_13
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_14

    const/4 v11, 0x1

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    goto :goto_c

    :cond_15
    move/from16 v20, v3

    move-object/from16 v23, v9

    :goto_c
    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v15, v2

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzco;

    iget-object v6, v2, Lzco;->b:Lddo;

    iget-object v9, v2, Lzco;->a:Ljava/util/UUID;

    if-eqz v11, :cond_18

    if-nez v16, :cond_18

    if-eqz v18, :cond_16

    iput-object v14, v6, Lddo;->b:Lcco;

    goto :goto_f

    :cond_16
    if-eqz v17, :cond_17

    iput-object v13, v6, Lddo;->b:Lcco;

    goto :goto_f

    :cond_17
    sget-object v10, Lcco;->e:Lcco;

    iput-object v10, v6, Lddo;->b:Lcco;

    goto :goto_f

    :cond_18
    iput-wide v7, v6, Lddo;->n:J

    :goto_f
    iget-object v10, v6, Lddo;->b:Lcco;

    if-ne v10, v4, :cond_19

    const/4 v15, 0x1

    :cond_19
    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v10

    invoke-static {v6}, Lpbe;->z0(Lddo;)Lddo;

    move-result-object v6

    iget-object v12, v10, Lhdo;->a:Lf9i;

    move-object/from16 v19, v3

    new-instance v3, Lfdo;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-direct {v3, v10, v6, v4}, Lfdo;-><init>(Lhdo;Lddo;B)V

    const/4 v10, 0x1

    invoke-static {v12, v4, v10, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    if-eqz v11, :cond_1a

    array-length v3, v1

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_1a

    aget-object v4, v1, v6

    new-instance v10, Lny6;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12, v4}, Lny6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->t()Lry6;

    move-result-object v4

    iget-object v12, v4, Lry6;->a:Lf9i;

    move-object/from16 v22, v1

    new-instance v1, Lio4;

    move/from16 v24, v3

    const/16 v3, 0x12

    invoke-direct {v1, v4, v10, v3}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v12, v3, v10, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v22

    move/from16 v3, v24

    goto :goto_10

    :cond_1a
    move-object/from16 v22, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->A()Ljdo;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lzco;->c:Ljava/util/Set;

    invoke-virtual {v1, v3, v2}, Ljdo;->a(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v20, :cond_1b

    invoke-virtual/range {v23 .. v23}, Landroidx/work/impl/WorkDatabase;->x()Ltco;

    move-result-object v1

    new-instance v2, Lsco;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lsco;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ltco;->a:Lf9i;

    new-instance v4, Ls5m;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v2, v10}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v10, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_1b
    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v1, v22

    goto/16 :goto_e

    :cond_1c
    const/4 v10, 0x1

    move v4, v15

    :goto_11
    iput-boolean v10, v0, Lubo;->u:Z

    return v4
.end method
