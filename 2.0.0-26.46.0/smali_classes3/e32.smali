.class public final synthetic Le32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Le32;->a:B

    iput-object p1, p0, Le32;->b:Ljava/lang/String;

    iput-object p2, p0, Le32;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lfnl;)V
    .locals 0

    const/16 p3, 0x10

    iput-byte p3, p0, Le32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->b:Ljava/lang/String;

    iput-object p2, p0, Le32;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Le32;->a:B

    const-string v2, "post_id"

    const-string v3, "type"

    const/4 v5, 0x0

    const-string v6, "chat_id"

    const-string v7, "id"

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x1

    iget-object v10, v0, Le32;->c:Ljava/util/List;

    iget-object v0, v0, Le32;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lslf;

    iget-byte v2, v2, Lslf;->a:B

    int-to-long v2, v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lioh;

    iget-byte v2, v2, Lioh;->a:B

    int-to-long v2, v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "recent_type"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "recent_time"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v5, "server_id"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sticker_id"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "emoji"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "gif"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "gif_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_5

    new-instance v11, La9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v11, La9;->a:J

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_6
    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v12, Ldpo;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Ldpo;-><init>(B)V

    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Ldpo;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    const/4 v12, 0x0

    :goto_7
    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_8

    :cond_7
    new-instance v13, Lpd3;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lpd3;-><init>(B)V

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v14

    iput-object v14, v13, Lpd3;->c:Ljava/lang/Object;

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lpd3;->b:J

    :goto_8
    new-instance v14, Lsnh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 p0, v5

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lsnh;->a:J

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Le0q;->b(Ljava/lang/Integer;)Lioh;

    move-result-object v4

    iput-object v4, v14, Lsnh;->b:Lioh;

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lsnh;->c:J

    move/from16 v4, p0

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v14, Lsnh;->d:J

    iput-object v11, v14, Lsnh;->e:La9;

    iput-object v12, v14, Lsnh;->f:Ldpo;

    iput-object v13, v14, Lsnh;->g:Lpd3;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v2, p0

    move/from16 v3, p1

    move v5, v4

    goto/16 :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v9, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_a
    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "phonebook_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v4, "contact_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "phone"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "phone_key"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "server_phone"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "email"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "first_name"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_name"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "avatar_path"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v26, 0x0

    goto :goto_c

    :cond_b
    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_c
    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v28, 0x0

    goto :goto_d

    :cond_c
    invoke-interface {v1, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v28, v14

    :goto_d
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v29, 0x0

    :goto_e
    move/from16 p0, v4

    move/from16 p1, v5

    goto :goto_f

    :cond_d
    invoke-interface {v1, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v14

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lyr9;->k(I)I

    move-result v30

    new-instance v16, Lkmf;

    move/from16 v21, v13

    invoke-direct/range {v16 .. v30}, Lkmf;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v4, p0

    move/from16 v5, p1

    goto :goto_b

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v9, v3}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_f
    const-string v0, "mark"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v9

    new-instance v11, Lr0e;

    invoke-direct {v11, v7, v8, v9, v10}, Lr0e;-><init>(JJ)V

    new-instance v7, Li3e;

    invoke-direct {v7, v11, v5, v6}, Li3e;-><init>(Lr0e;J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_11

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_11
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_12
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v9, v2}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_13
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v9

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_14
    const-string v0, "traceId"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "metricName"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "lastSavedAtMillis"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "persistAttempt"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "isPersistFailed"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "payload"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_15

    move/from16 v18, v9

    goto :goto_17

    :cond_15
    move/from16 v18, v5

    :goto_17
    invoke-interface {v1, v7}, Lshi;->getBlob(I)[B

    move-result-object v10

    invoke-static {v10}, Lrmp;->c([B)Lg6d;

    move-result-object v19

    new-instance v11, Ld6d;

    invoke-direct/range {v11 .. v19}, Ld6d;-><init>(Ljava/lang/String;Ljava/lang/String;JJZLg6d;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_16

    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_17
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v9, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_18
    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v4, "message_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "attach_id"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v6, "size"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v19

    new-instance v9, Lnub;

    move/from16 v18, v8

    invoke-direct/range {v9 .. v20}, Lnub;-><init>(JJJJIJ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_1a

    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v9, v3}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_1a
    const-string v0, "last_notify_msg_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v9

    new-instance v11, Lr0e;

    invoke-direct {v11, v7, v8, v9, v10}, Lr0e;-><init>(JJ)V

    new-instance v7, Lxb8;

    invoke-direct {v7, v11, v5, v6}, Lxb8;-><init>(Lr0e;J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_1c

    :cond_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_1c
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_d
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_1d
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_e
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_1e
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_f
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v9, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_1f
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_10
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
