.class public final synthetic Lfkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfnl;Lslf;)V
    .locals 0

    .line 12
    const/16 p1, 0xb

    iput-byte p1, p0, Lfkg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfkg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lfkg;->a:B

    iput-object p1, p0, Lfkg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvpm;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lfkg;->a:B

    sget-object v0, Lkom;->b:Lkom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfkg;->a:B

    const/16 v2, 0x18

    const/16 v3, 0x1a

    const/16 v4, 0x1d

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lpdo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpdo;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laci;

    new-instance v3, Lq80;

    invoke-direct {v3, v0, v1, v8, v7}, Lq80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v8, v13, v3, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    new-instance v3, Ls5m;

    invoke-direct {v3, v0, v1, v10}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lvpa;->w0(Lv59;)Ln67;

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/sdk/arch/Widget;

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$getViewModelStore$p(Lone/me/sdk/arch/Widget;)Lz9o;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lz9o;->a(Ljava/lang/Class;Llgn;)Lngn;

    move-result-object v0

    if-eqz v0, :cond_28

    move v13, v14

    goto/16 :goto_1c

    :pswitch_1
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lngn;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lngn;->b1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    sget-object v1, Lkom;->b:Lkom;

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lvpm;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    const-string v2, "SELECT * FROM uploads WHERE upload_status=?"

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v2, 0x1

    :try_start_0
    invoke-interface {v1, v14, v2, v3}, Lshi;->c(IJ)V

    const-string v2, "attach_local_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "prepared_path"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "file_name"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "upload_url"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "upload_progress"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "total_bytes"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v9, "upload_status"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "created_time"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_transload"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "path"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v15, "last_modified"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v14, "upload_type"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v13, "photo_token"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v8, "attach_id"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    move-object/from16 p0, v0

    const-string v0, "thumbhash_base64"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v11

    const-string v11, "desired_uploader"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    move/from16 v19, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v20, v10

    new-instance v10, Lrkm;

    invoke-direct {v10}, Lrkm;-><init>()V

    move/from16 v21, v9

    invoke-interface {v1, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lrkm;->a:Ljava/lang/String;

    move v9, v6

    move/from16 v22, v7

    invoke-interface {v1, v15}, Lshi;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v10, Lrkm;->b:J

    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {v6}, Lmom;->d(Ljava/lang/Integer;)Lmom;

    move-result-object v6

    iput-object v6, v10, Lrkm;->c:Lmom;

    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v7, v12

    move/from16 v23, v13

    const/4 v6, 0x0

    goto :goto_3

    :cond_1
    new-instance v6, Lmjk;

    invoke-direct {v6}, Lmjk;-><init>()V

    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    iput-object v7, v6, Lmjk;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v1, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmjk;->a:Ljava/lang/String;

    :goto_2
    move v7, v12

    move/from16 v23, v13

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v6, Lmjk;->b:J

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    iput-object v12, v6, Lmjk;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v6, Lmjk;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lvpm;->d(Ljava/lang/String;)I

    move-result v12

    :goto_4
    new-instance v13, Lcom;

    invoke-direct {v13, v12}, Lcom;-><init>(I)V

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    new-instance v12, Lskm;

    invoke-direct {v12}, Lskm;-><init>()V

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v0

    const/4 v0, 0x0

    iput-object v0, v12, Lskm;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move/from16 v24, v0

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lskm;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v12, Lskm;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lskm;->c:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v12, Lskm;->d:Ljava/lang/String;

    goto :goto_8

    :cond_8
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lskm;->d:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v12, Lskm;->e:Ljava/lang/String;

    goto :goto_9

    :cond_9
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lskm;->e:Ljava/lang/String;

    :goto_9
    move v0, v2

    move/from16 v25, v3

    invoke-interface {v1, v9}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v12, Lskm;->f:F

    move/from16 v2, v22

    move/from16 v22, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v12, Lskm;->g:J

    move/from16 v3, v21

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v21, v5

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    move/from16 v21, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    invoke-static {v4}, Lkom;->d(Ljava/lang/Integer;)Lkom;

    move-result-object v4

    iput-object v4, v12, Lskm;->h:Lkom;

    move v5, v2

    move/from16 v4, v19

    move/from16 v19, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v12, Lskm;->k:J

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v12, Lskm;->l:Z

    iput-object v10, v12, Lskm;->a:Lrkm;

    iput-object v6, v12, Lskm;->i:Lmjk;

    iput-object v13, v12, Lskm;->j:Lcom;

    move-object/from16 v3, v20

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v3

    move v12, v7

    move v6, v9

    move/from16 v9, v19

    move/from16 v4, v22

    move/from16 v13, v23

    move/from16 v3, v25

    move/from16 v19, p1

    move/from16 p1, v2

    move v7, v5

    move/from16 v5, v21

    move v2, v0

    move/from16 v0, v24

    goto/16 :goto_0

    :cond_c
    move-object v3, v10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lq6m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lq6m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lslf;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    const-string v2, "DELETE FROM tasks WHERE type = ?"

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    iget-byte v0, v0, Lslf;->a:B

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Ld7a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    sget-object v2, Lddo;->A:Lu3i;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lshh;

    move-result-object v1

    iget-object v3, v0, Ld7a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Ld7a;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Ld7a;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SELECT * FROM workspec"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const-string v13, ")"

    const-string v14, " AND"

    if-nez v11, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcco;

    invoke-static {v15}, Lfka;->w0(Lcco;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    const-string v0, " WHERE state IN ("

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v10}, Lj9i;->d(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v14

    goto :goto_d

    :cond_e
    const-string v0, " WHERE"

    :goto_d
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/UUID;

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    const-string v6, " id IN ("

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Lj9i;->d(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v14

    :cond_10
    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const-string v11, "))"

    if-nez v8, :cond_11

    const-string v8, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Lj9i;->d(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_11
    move-object v14, v0

    :goto_f
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v10}, Lj9i;->d(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    const-string v0, ";"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lr5c;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v3, v6, v4}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcbi;->h:Ljava/util/TreeMap;

    invoke-static {v0}, Ls25;->q(Lr5c;)Lcbi;

    move-result-object v0

    new-instance v3, Lz6k;

    invoke-virtual {v0}, Lcbi;->D()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lfkg;

    invoke-direct {v6, v0, v5}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v6}, Lz6k;-><init>(Ljava/lang/String;Lfkg;)V

    iget-object v0, v1, Lshh;->a:Lf9i;

    new-instance v5, Lo14;

    invoke-direct {v5, v4, v3, v1, v12}, Lo14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lu3i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_6
    move v1, v13

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lep4;

    move-object/from16 v8, p1

    check-cast v8, Legm;

    new-instance v13, Leci;

    invoke-direct {v13, v0, v1}, Leci;-><init>(Lep4;B)V

    const/16 v1, 0x45

    invoke-virtual {v8, v1, v13}, Legm;->e(ILsha;)V

    new-instance v1, Leci;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Leci;-><init>(Lep4;B)V

    const/16 v13, 0xb

    invoke-virtual {v8, v13, v1}, Legm;->e(ILsha;)V

    new-instance v1, Leci;

    invoke-direct {v1, v0, v12}, Leci;-><init>(Lep4;B)V

    const/16 v0, 0x375

    invoke-virtual {v8, v0, v1}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x5b

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x25

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x4ef

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x4f0

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x179

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x4f1

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x31d

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x81

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0x39

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v4}, Llhg;-><init>(B)V

    const/16 v1, 0x3a

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxdi;-><init>(B)V

    const/16 v1, 0x3b

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lxdi;-><init>(B)V

    const/16 v1, 0x3c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    invoke-direct {v0, v12}, Lxdi;-><init>(B)V

    const/16 v1, 0x3d

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    invoke-direct {v0, v11}, Lxdi;-><init>(B)V

    const/16 v1, 0x3e

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    invoke-direct {v0, v9}, Lxdi;-><init>(B)V

    const/16 v1, 0x3f

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    invoke-direct {v0, v10}, Lxdi;-><init>(B)V

    const/16 v1, 0x40

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxdi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxdi;-><init>(B)V

    const/16 v1, 0x41

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v3}, Llhg;-><init>(B)V

    const/16 v1, 0x42

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0x13

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x52

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0xaa

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x10c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    invoke-direct {v0, v4}, Lzce;-><init>(B)V

    const/16 v1, 0x44

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0xf1

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lfoe;-><init>(B)V

    const/16 v1, 0x44c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/16 v1, 0xfd

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    invoke-direct {v0, v13}, Lxce;-><init>(B)V

    const/16 v1, 0x79

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    invoke-direct {v0, v12}, Lfoe;-><init>(B)V

    const/16 v1, 0xc3

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    invoke-direct {v0, v12}, Lxce;-><init>(B)V

    const/16 v1, 0xb5

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    invoke-direct {v0, v11}, Lfoe;-><init>(B)V

    const/16 v1, 0x68

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    invoke-direct {v0, v9}, Lfoe;-><init>(B)V

    invoke-virtual {v8, v10, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    invoke-direct {v0, v10}, Lfoe;-><init>(B)V

    const/16 v1, 0x21

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x523

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x52a

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x522

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x529

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x47

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x55

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x521

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/16 v1, 0x10

    invoke-virtual {v8, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x11

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x4ee

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x10

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    invoke-direct {v0, v2}, Lzce;-><init>(B)V

    const/16 v1, 0x477

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x395

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    invoke-direct {v0, v3}, Lzce;-><init>(B)V

    const/16 v1, 0x528

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzce;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzce;-><init>(B)V

    const/16 v1, 0x7c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x157

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x158

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x159

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    invoke-direct {v0, v7}, Lsh6;-><init>(B)V

    const/16 v1, 0xf

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0xa9

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Llhg;-><init>(B)V

    const/16 v1, 0x46

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v12}, Llhg;-><init>(B)V

    const/16 v1, 0xab

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v11}, Llhg;-><init>(B)V

    const/16 v1, 0x43

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v9}, Llhg;-><init>(B)V

    const/16 v1, 0x5c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljub;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljub;-><init>(B)V

    const/16 v1, 0xe6

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljub;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljub;-><init>(B)V

    const/16 v1, 0xe7

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljub;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljub;-><init>(B)V

    const/16 v1, 0xe8

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x36d

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v12}, Lf33;-><init>(B)V

    const/16 v1, 0x36e

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v11}, Lf33;-><init>(B)V

    const/16 v1, 0x358

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v9}, Lf33;-><init>(B)V

    const/16 v1, 0x35

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v10}, Lf33;-><init>(B)V

    const/16 v1, 0x36f

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x360

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x36a

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v7}, Lf33;-><init>(B)V

    const/16 v1, 0x35e

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v5}, Lf33;-><init>(B)V

    const/16 v1, 0x37

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x36

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x368

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x34

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x35d

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x370

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v2}, La52;-><init>(B)V

    const/16 v1, 0x36c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_13

    new-instance v0, Le33;

    invoke-direct {v0}, Le33;-><init>()V

    const/16 v1, 0x371

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    :cond_13
    new-instance v0, La52;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x36b

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    invoke-direct {v0, v6}, Lz22;-><init>(B)V

    const/16 v1, 0x357

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x372

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v3}, La52;-><init>(B)V

    const/16 v1, 0x2c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x2d

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x369

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v4}, La52;-><init>(B)V

    const/16 v1, 0x373

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lf33;-><init>(B)V

    const/16 v1, 0x359

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    invoke-direct {v0, v9}, Lz22;-><init>(B)V

    const/16 v1, 0x3a6

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v5}, La52;-><init>(B)V

    const/16 v1, 0x3c1

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x3c3

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v6}, La52;-><init>(B)V

    const/16 v1, 0x3c4

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x3c2

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljub;

    invoke-direct {v0, v10}, Ljub;-><init>(B)V

    const/16 v1, 0x4fd

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljub;

    invoke-direct {v0, v12}, Ljub;-><init>(B)V

    invoke-virtual {v8, v9, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    invoke-direct {v0, v11}, Loqk;-><init>(B)V

    const/16 v1, 0x431

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ll7m;-><init>(B)V

    const/16 v1, 0x4bb

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0xc6

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x12

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljqi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljqi;-><init>(B)V

    const/16 v1, 0x30a

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ljqi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljqi;-><init>(B)V

    const/16 v1, 0x78

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0x77

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ll7m;-><init>(B)V

    const/16 v1, 0x305

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ll7m;-><init>(B)V

    const/16 v1, 0x52c

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    invoke-direct {v0, v2}, Ll7m;-><init>(B)V

    const/16 v1, 0x52b

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v10}, Ln49;-><init>(B)V

    const/16 v1, 0x4f5

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x47b

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v7}, Ln49;-><init>(B)V

    const/16 v1, 0x4f6

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v5}, Ln49;-><init>(B)V

    const/16 v1, 0x407

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x4f7

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v6}, Ln49;-><init>(B)V

    const/16 v1, 0x419

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x4f8

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x4f9

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x483

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v12}, Ln49;-><init>(B)V

    const/16 v1, 0x374

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v11}, Ln49;-><init>(B)V

    const/16 v1, 0x4fa

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v9}, Ln49;-><init>(B)V

    const/16 v1, 0x390

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0xe9

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Ln49;-><init>(B)V

    const/16 v1, 0xea

    invoke-virtual {v8, v1, v0}, Legm;->e(ILsha;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move v13, v14

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lcbi;

    move-object/from16 v1, p1

    check-cast v1, Lshi;

    iget v2, v0, Lcbi;->g:I

    if-gt v13, v2, :cond_1b

    move v3, v13

    :goto_10
    iget-object v4, v0, Lcbi;->f:[I

    aget v4, v4, v3

    if-eq v4, v13, :cond_19

    if-eq v4, v12, :cond_18

    if-eq v4, v11, :cond_17

    const-string v5, "Required value was null."

    if-eq v4, v9, :cond_15

    if-ne v4, v10, :cond_1a

    iget-object v4, v0, Lcbi;->e:[[B

    aget-object v4, v4, v3

    if-eqz v4, :cond_14

    invoke-interface {v1, v3, v4}, Lshi;->e(I[B)V

    goto :goto_12

    :cond_14
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    :goto_11
    const/4 v8, 0x0

    goto :goto_13

    :cond_15
    iget-object v4, v0, Lcbi;->d:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_16

    invoke-interface {v1, v3, v4}, Lshi;->N(ILjava/lang/String;)V

    goto :goto_12

    :cond_16
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    iget-object v4, v0, Lcbi;->c:[D

    aget-wide v5, v4, v3

    invoke-interface {v1, v5, v6, v3}, Lshi;->k(DI)V

    goto :goto_12

    :cond_18
    iget-object v4, v0, Lcbi;->b:[J

    aget-wide v5, v4, v3

    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    goto :goto_12

    :cond_19
    invoke-interface {v1, v3}, Lshi;->l(I)V

    :cond_1a
    :goto_12
    if-eq v3, v2, :cond_1b

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x1

    goto :goto_10

    :cond_1b
    sget-object v8, Lpem;->a:Lpem;

    :goto_13
    return-object v8

    :pswitch_8
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lfkg;

    move-object/from16 v1, p1

    check-cast v1, Lshi;

    new-instance v2, Ll91;

    invoke-direct {v2, v1}, Ll91;-><init>(Lshi;)V

    invoke-virtual {v0, v2}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lbbi;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lbbi;->c()Lonf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM phones WHERE server_phone in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-static {v3, v2, v1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lonf;->a:Lf9i;

    new-instance v3, Lvb8;

    invoke-direct {v3, v2, v1, v11}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v13, v1, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmf;

    invoke-static {v2}, Lbbi;->d(Lkmf;)Ljmf;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    return-object v1

    :pswitch_a
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Luai;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v5

    sget-object v6, Lgnc;->c:Lgnc;

    const-string v0, "SELECT * FROM messages WHERE id in ("

    invoke-static {v5, v0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND inserted_from_msg_link = 0 AND status <> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lduc;->a:Lf9i;

    new-instance v1, Lvtc;

    invoke-direct/range {v1 .. v6}, Lvtc;-><init>(Ljava/lang/String;Ljava/util/List;ILduc;Lgnc;)V

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v13, v1, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lyth;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/Surface;

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    move v1, v13

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lrli;

    move-object/from16 v13, p1

    check-cast v13, Ljava/io/DataOutput;

    new-instance v4, Lr5c;

    invoke-direct {v4, v3}, Lr5c;-><init>(B)V

    iget-object v3, v0, Lrli;->b:[Ljava/lang/Object;

    iget-object v6, v0, Lrli;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lrli;->a:[J

    array-length v8, v0

    sub-int/2addr v8, v12

    if-ltz v8, :cond_27

    move v9, v1

    :goto_15
    aget-wide v10, v0, v9

    not-long v14, v10

    shl-long/2addr v14, v7

    and-long/2addr v14, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v12, v14, v16

    if-eqz v12, :cond_26

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-wide/from16 v19, v10

    move v10, v1

    :goto_16
    if-ge v10, v12, :cond_25

    const-wide/16 v14, 0xff

    and-long v14, v19, v14

    const-wide/16 v16, 0x80

    cmp-long v11, v14, v16

    if-gez v11, :cond_23

    shl-int/lit8 v11, v9, 0x3

    add-int/2addr v11, v10

    aget-object v14, v3, v11

    aget-object v11, v6, v11

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_23

    if-eqz v11, :cond_23

    instance-of v15, v11, Ljava/lang/Boolean;

    if-eqz v15, :cond_1d

    sget-object v15, Lwbm;->h:Lwbm;

    invoke-static {v13, v14, v15}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v13, v11}, Ljava/io/DataOutput;->writeBoolean(Z)V

    goto/16 :goto_19

    :cond_1d
    instance-of v15, v11, Ljava/lang/Float;

    if-eqz v15, :cond_1e

    sget-object v15, Lwbm;->d:Lwbm;

    invoke-static {v13, v14, v15}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v13, v11}, Ljava/io/DataOutput;->writeFloat(F)V

    goto/16 :goto_19

    :cond_1e
    instance-of v15, v11, Ljava/lang/Integer;

    if-eqz v15, :cond_1f

    sget-object v15, Lwbm;->c:Lwbm;

    invoke-static {v13, v14, v15}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v13, v11}, Ljava/io/DataOutput;->writeInt(I)V

    goto :goto_19

    :cond_1f
    instance-of v15, v11, Ljava/lang/Long;

    if-eqz v15, :cond_20

    sget-object v15, Lwbm;->e:Lwbm;

    invoke-static {v13, v14, v15}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Ljava/io/DataOutput;->writeLong(J)V

    goto :goto_19

    :cond_20
    instance-of v15, v11, Ljava/lang/String;

    if-eqz v15, :cond_21

    sget-object v15, Lwbm;->f:Lwbm;

    sget-object v16, Lwbm;->i:Lwbm;

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcd7;->T(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;Lwbm;Ljava/lang/String;Lr5c;)V

    goto :goto_1a

    :cond_21
    move-object/from16 v18, v4

    instance-of v4, v11, Ljava/util/Set;

    if-eqz v4, :cond_24

    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/Iterable;

    invoke-static/range {v21 .. v21}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_22

    move-object/from16 v22, v11

    check-cast v22, Ljava/util/Set;

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    move-object/from16 v17, v4

    goto :goto_18

    :cond_22
    new-instance v4, Lcoc;

    invoke-direct {v4, v2}, Lcoc;-><init>(B)V

    const/16 v26, 0x1e

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :goto_18
    sget-object v15, Lwbm;->g:Lwbm;

    sget-object v16, Lwbm;->j:Lwbm;

    invoke-static/range {v13 .. v18}, Lcd7;->T(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;Lwbm;Ljava/lang/String;Lr5c;)V

    goto :goto_1a

    :cond_23
    :goto_19
    move-object/from16 v18, v4

    :cond_24
    :goto_1a
    shr-long v19, v19, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v18

    goto/16 :goto_16

    :cond_25
    move-object/from16 v18, v4

    if-ne v12, v5, :cond_27

    goto :goto_1b

    :cond_26
    move-object/from16 v18, v4

    :goto_1b
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v18

    goto/16 :goto_15

    :cond_27
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lnea;

    move-object/from16 v1, p1

    check-cast v1, Lcse;

    iget v0, v0, Lnea;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move v1, v13

    move v13, v14

    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lq10;

    move-object/from16 v2, p1

    check-cast v2, Lekg;

    invoke-virtual {v2}, Lekg;->b()Lq10;

    move-result-object v2

    invoke-virtual {v2, v0}, Lq10;->d(Lq10;)I

    move-result v0

    if-ltz v0, :cond_28

    move v13, v1

    :cond_28
    :goto_1c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lfkg;->b:Ljava/lang/Object;

    check-cast v0, Lgkg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lgkg;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_29

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "One of last outdated update artifact: "

    invoke-static {v4, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
