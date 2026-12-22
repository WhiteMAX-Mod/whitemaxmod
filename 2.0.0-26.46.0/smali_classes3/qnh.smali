.class public final synthetic Lqnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lioh;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lioh;JB)V
    .locals 0

    iput-byte p4, p0, Lqnh;->a:B

    iput-object p1, p0, Lqnh;->b:Lioh;

    iput-wide p2, p0, Lqnh;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqnh;->a:B

    const-string v4, "gif_id"

    const-string v5, "gif"

    const-string v6, "emoji"

    const-string v7, "sticker_id"

    const-string v8, "server_id"

    const-string v9, "recent_time"

    const-string v10, "recent_type"

    const-string v11, "id"

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-wide v14, v0, Lqnh;->c:J

    iget-object v0, v0, Lqnh;->b:Lioh;

    packed-switch v1, :pswitch_data_0

    const-string v1, "SELECT * FROM recent WHERE recent_type=? AND gif_id=?"

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lioh;->a:B

    move-object/from16 v16, v4

    int-to-long v3, v0

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1, v12, v14, v15}, Lshi;->c(IJ)V

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v9, v16

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_0

    new-instance v10, La9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v10, La9;->a:J

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ldpo;

    const/16 v2, 0xb

    invoke-direct {v7, v2}, Ldpo;-><init>(B)V

    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Ldpo;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    new-instance v2, Lpd3;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lpd3;-><init>(B)V

    invoke-interface {v1, v5}, Lshi;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v2, Lpd3;->c:Ljava/lang/Object;

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lpd3;->b:J

    :goto_2
    new-instance v5, Lsnh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v5, Lsnh;->a:J

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v11

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    invoke-static {v14}, Le0q;->b(Ljava/lang/Integer;)Lioh;

    move-result-object v0

    iput-object v0, v5, Lsnh;->b:Lioh;

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v5, Lsnh;->c:J

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v5, Lsnh;->d:J

    iput-object v10, v5, Lsnh;->e:La9;

    iput-object v7, v5, Lsnh;->f:Ldpo;

    iput-object v2, v5, Lsnh;->g:Lpd3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v5

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object v1, v4

    const-string v3, "SELECT * FROM recent WHERE recent_type=? AND server_id=?"

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    :try_start_1
    iget-byte v0, v0, Lioh;->a:B

    move-object/from16 v16, v1

    int-to-long v0, v0

    invoke-interface {v3, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v3, v12, v14, v15}, Lshi;->c(IJ)V

    invoke-static {v3, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v9, v16

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v3, v7}, Lshi;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, La9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v7}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v10, La9;->a:J

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    invoke-interface {v3, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_6

    new-instance v7, Ldpo;

    const/16 v2, 0xb

    invoke-direct {v7, v2}, Ldpo;-><init>(B)V

    invoke-interface {v3, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Ldpo;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-interface {v3, v5}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    new-instance v2, Lpd3;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lpd3;-><init>(B)V

    invoke-interface {v3, v5}, Lshi;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v2, Lpd3;->c:Ljava/lang/Object;

    invoke-interface {v3, v9}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lpd3;->b:J

    :goto_7
    new-instance v5, Lsnh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v5, Lsnh;->a:J

    invoke-interface {v3, v1}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    invoke-static {v14}, Le0q;->b(Ljava/lang/Integer;)Lioh;

    move-result-object v0

    iput-object v0, v5, Lsnh;->b:Lioh;

    invoke-interface {v3, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lsnh;->c:J

    invoke-interface {v3, v8}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lsnh;->d:J

    iput-object v10, v5, Lsnh;->e:La9;

    iput-object v7, v5, Lsnh;->f:Ldpo;

    iput-object v2, v5, Lsnh;->g:Lpd3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object v1, v4

    const-string v3, "SELECT * FROM recent WHERE recent_type=? AND sticker_id=?"

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    :try_start_2
    iget-byte v0, v0, Lioh;->a:B

    move-object/from16 v16, v1

    int-to-long v0, v0

    invoke-interface {v3, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v3, v12, v14, v15}, Lshi;->c(IJ)V

    invoke-static {v3, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v9, v16

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3, v7}, Lshi;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_a

    new-instance v10, La9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v7}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v10, La9;->a:J

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    invoke-interface {v3, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, Ldpo;

    const/16 v2, 0xb

    invoke-direct {v7, v2}, Ldpo;-><init>(B)V

    invoke-interface {v3, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Ldpo;->b:Ljava/lang/Object;

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    invoke-interface {v3, v5}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    new-instance v2, Lpd3;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lpd3;-><init>(B)V

    invoke-interface {v3, v5}, Lshi;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v2, Lpd3;->c:Ljava/lang/Object;

    invoke-interface {v3, v9}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lpd3;->b:J

    :goto_c
    new-instance v5, Lsnh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Lshi;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v5, Lsnh;->a:J

    invoke-interface {v3, v1}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_d
    invoke-static {v14}, Le0q;->b(Ljava/lang/Integer;)Lioh;

    move-result-object v0

    iput-object v0, v5, Lsnh;->b:Lioh;

    invoke-interface {v3, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lsnh;->c:J

    invoke-interface {v3, v8}, Lshi;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lsnh;->d:J

    iput-object v10, v5, Lsnh;->e:La9;

    iput-object v7, v5, Lsnh;->f:Ldpo;

    iput-object v2, v5, Lsnh;->g:Lpd3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v5

    goto :goto_e

    :cond_e
    const/4 v14, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
