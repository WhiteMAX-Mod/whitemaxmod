.class public final synthetic Lkgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lchh;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lchh;JB)V
    .locals 0

    iput-byte p4, p0, Lkgh;->a:B

    iput-object p1, p0, Lkgh;->b:Lchh;

    iput-wide p2, p0, Lkgh;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkgh;->a:B

    const-string v3, "gif_id"

    const-string v4, "gif"

    const-string v5, "emoji"

    const-string v6, "sticker_id"

    const-string v7, "server_id"

    const-string v8, "recent_time"

    const-string v9, "recent_type"

    const-string v10, "id"

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-wide v14, v0, Lkgh;->c:J

    iget-object v0, v0, Lkgh;->b:Lchh;

    packed-switch v1, :pswitch_data_0

    const-string v1, "SELECT * FROM recent WHERE recent_type=? AND gif_id=?"

    move-object/from16 v13, p1

    check-cast v13, Ld2l;

    invoke-virtual {v13, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lchh;->a:B

    move-object/from16 v16, v3

    int-to-long v2, v0

    invoke-interface {v1, v12, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v11, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v8, v16

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v9, La9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, La9;->a:J

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ltw6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Ltw6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    new-instance v5, Lga3;

    const/4 v13, 0x6

    invoke-direct {v5, v13}, Lga3;-><init>(B)V

    invoke-interface {v1, v4}, Laai;->getBlob(I)[B

    move-result-object v4

    iput-object v4, v5, Lga3;->c:Ljava/lang/Object;

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v5, Lga3;->b:J

    :goto_2
    new-instance v4, Lmgh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v4, Lmgh;->a:J

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    invoke-static {v13}, Liqp;->b(Ljava/lang/Integer;)Lchh;

    move-result-object v0

    iput-object v0, v4, Lmgh;->b:Lchh;

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lmgh;->c:J

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lmgh;->d:J

    iput-object v9, v4, Lmgh;->e:La9;

    iput-object v6, v4, Lmgh;->f:Ltw6;

    iput-object v5, v4, Lmgh;->g:Lga3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v4

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object v1, v3

    const-string v2, "SELECT * FROM recent WHERE recent_type=? AND server_id=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_1
    iget-byte v0, v0, Lchh;->a:B

    move-wide/from16 v17, v14

    int-to-long v13, v0

    invoke-interface {v2, v12, v13, v14}, Laai;->e(IJ)V

    move-wide/from16 v14, v17

    invoke-interface {v2, v11, v14, v15}, Laai;->e(IJ)V

    invoke-static {v2, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, La9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, La9;->a:J

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v2, v5}, Laai;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ltw6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Ltw6;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    invoke-interface {v2, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2, v1}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    new-instance v5, Lga3;

    const/4 v13, 0x6

    invoke-direct {v5, v13}, Lga3;-><init>(B)V

    invoke-interface {v2, v4}, Laai;->getBlob(I)[B

    move-result-object v4

    iput-object v4, v5, Lga3;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v5, Lga3;->b:J

    :goto_7
    new-instance v1, Lmgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v1, Lmgh;->a:J

    invoke-interface {v2, v3}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    invoke-static {v13}, Liqp;->b(Ljava/lang/Integer;)Lchh;

    move-result-object v0

    iput-object v0, v1, Lmgh;->b:Lchh;

    invoke-interface {v2, v8}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmgh;->c:J

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmgh;->d:J

    iput-object v9, v1, Lmgh;->e:La9;

    iput-object v6, v1, Lmgh;->f:Ltw6;

    iput-object v5, v1, Lmgh;->g:Lga3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v1

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object v1, v3

    const-string v2, "SELECT * FROM recent WHERE recent_type=? AND sticker_id=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_2
    iget-byte v0, v0, Lchh;->a:B

    move-wide/from16 v17, v14

    int-to-long v13, v0

    invoke-interface {v2, v12, v13, v14}, Laai;->e(IJ)V

    move-wide/from16 v14, v17

    invoke-interface {v2, v11, v14, v15}, Laai;->e(IJ)V

    invoke-static {v2, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_a

    new-instance v9, La9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, La9;->a:J

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    invoke-interface {v2, v5}, Laai;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v6, Ltw6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Ltw6;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    invoke-interface {v2, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2, v1}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    new-instance v5, Lga3;

    const/4 v13, 0x6

    invoke-direct {v5, v13}, Lga3;-><init>(B)V

    invoke-interface {v2, v4}, Laai;->getBlob(I)[B

    move-result-object v4

    iput-object v4, v5, Lga3;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v5, Lga3;->b:J

    :goto_c
    new-instance v1, Lmgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v1, Lmgh;->a:J

    invoke-interface {v2, v3}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_d
    invoke-static {v13}, Liqp;->b(Ljava/lang/Integer;)Lchh;

    move-result-object v0

    iput-object v0, v1, Lmgh;->b:Lchh;

    invoke-interface {v2, v8}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmgh;->c:J

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lmgh;->d:J

    iput-object v9, v1, Lmgh;->e:La9;

    iput-object v6, v1, Lmgh;->f:Ltw6;

    iput-object v5, v1, Lmgh;->g:Lga3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v1

    goto :goto_e

    :cond_e
    const/4 v13, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
