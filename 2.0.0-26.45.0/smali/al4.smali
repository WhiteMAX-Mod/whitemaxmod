.class public final synthetic Lal4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lal4;->a:B

    iput-wide p1, p0, Lal4;->b:J

    iput-object p3, p0, Lal4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lal4;->a:B

    iput-object p1, p0, Lal4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lal4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loel;Lcdl;J)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lal4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lal4;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lal4;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lal4;->a:B

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    iget-wide v7, v0, Lal4;->b:J

    iget-object v9, v0, Lal4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lehm;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM uploads WHERE upload_status <> 1 AND created_time < ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v6, v7, v8}, Laai;->e(IJ)V

    const-string v0, "attach_local_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "prepared_path"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "file_name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v7, "upload_url"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "upload_progress"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v10, "total_bytes"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "upload_status"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "created_time"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "is_transload"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "path"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_modified"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v5, "upload_type"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "photo_token"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v4, "attach_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move-object/from16 p0, v9

    const-string v9, "thumbhash_base64"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 p1, v13

    const-string v13, "desired_uploader"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move/from16 v19, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v20, v12

    new-instance v12, Lxbm;

    invoke-direct {v12}, Lxbm;-><init>()V

    move/from16 v21, v11

    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lxbm;->a:Ljava/lang/String;

    move/from16 v22, v10

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v12, Lxbm;->b:J

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-static {v10}, Ly5p;->d(Ljava/lang/Integer;)Lvfm;

    move-result-object v10

    iput-object v10, v12, Lxbm;->c:Lvfm;

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move v11, v5

    move/from16 v23, v6

    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    new-instance v10, Lvbk;

    invoke-direct {v10}, Lvbk;-><init>()V

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    iput-object v11, v10, Lvbk;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lvbk;->a:Ljava/lang/String;

    :goto_2
    move v11, v5

    move/from16 v23, v6

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v10, Lvbk;->b:J

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    iput-object v5, v10, Lvbk;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lvbk;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lehm;->d(Ljava/lang/String;)I

    move-result v5

    :goto_4
    new-instance v6, Llfm;

    invoke-direct {v6, v5}, Llfm;-><init>(I)V

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    new-instance v5, Lybm;

    invoke-direct {v5}, Lybm;-><init>()V

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v4

    const/4 v4, 0x0

    iput-object v4, v5, Lybm;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move/from16 v24, v4

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lybm;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    iput-object v4, v5, Lybm;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lybm;->c:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    iput-object v4, v5, Lybm;->d:Ljava/lang/String;

    goto :goto_8

    :cond_8
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lybm;->d:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    iput-object v4, v5, Lybm;->e:Ljava/lang/String;

    goto :goto_9

    :cond_9
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lybm;->e:Ljava/lang/String;

    :goto_9
    move v4, v2

    move/from16 v25, v3

    invoke-interface {v1, v8}, Laai;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v5, Lybm;->f:F

    move/from16 v2, v22

    move/from16 v22, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v5, Lybm;->g:J

    move/from16 v3, v21

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v7

    move/from16 v21, v8

    const/4 v7, 0x0

    goto :goto_a

    :cond_a
    move v4, v7

    move/from16 v21, v8

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_a
    invoke-static {v7}, Ly5p;->c(Ljava/lang/Integer;)Ltfm;

    move-result-object v7

    iput-object v7, v5, Lybm;->h:Ltfm;

    move v8, v2

    move/from16 v7, v19

    move/from16 v19, v3

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v5, Lybm;->k:J

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v5, Lybm;->l:Z

    iput-object v12, v5, Lybm;->a:Lxbm;

    iput-object v10, v5, Lybm;->i:Lvbk;

    iput-object v6, v5, Lybm;->j:Llfm;

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v3

    move v10, v8

    move v5, v11

    move/from16 v11, v19

    move/from16 v8, v21

    move/from16 v6, v23

    move/from16 v4, v24

    move/from16 v3, v25

    move/from16 v19, v7

    move/from16 v7, p1

    move/from16 p1, v2

    move/from16 v2, v22

    goto/16 :goto_0

    :cond_c
    move-object v3, v12

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v9, Lcdl;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "UPDATE tasks SET status = ? WHERE id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    iget-byte v0, v9, Lcdl;->a:B

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v9, Lqbg;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lqbg;->K(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    const/4 v5, 0x1

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, Lfw5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v9, Lfw5;->a:Lgp5;

    invoke-virtual {v0, v7, v8}, Lgp5;->f(J)Lyn5;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v4, v9

    check-cast v4, Lur4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v4}, Lur4;->c()Lbs3;

    move-result-object v1

    iget-object v1, v1, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v0, Lal4;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_e

    iget-object v1, v4, Lur4;->f:Ljava/io/Serializable;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Le46;

    new-instance v1, Lsr4;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lsr4;-><init>(Lu3k;Lhy5;Lur4;JB)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v4, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-eqz v2, :cond_f

    iget-object v2, v4, Lur4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lip4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lip4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ltr4;

    invoke-direct {v5, v4}, Ltr4;-><init>(Lg09;)V

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfd;

    invoke-interface {v2, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_d
    return-object v0

    :pswitch_4
    const/4 v4, 0x0

    check-cast v9, Lfl4;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM chats WHERE server_id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v7, v8}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "data"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v5, "favourite_index"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sort_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cid"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v9}, Lfl4;->c()Lfu4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfu4;->c([B)Lys3;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lzt3;

    invoke-direct/range {v10 .. v21}, Lzt3;-><init>(JJLys3;JJJ)V

    move-object v4, v10

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'ru.ok.tamtam.chats.ChatData\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_11
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
