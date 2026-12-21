.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lol3;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLol3;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llk3;->c:J

    iput-object p3, p0, Llk3;->b:Lol3;

    iput-wide p4, p0, Llk3;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lol3;JJ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Llk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk3;->b:Lol3;

    iput-wide p2, p0, Llk3;->c:J

    iput-wide p4, p0, Llk3;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Llk3;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-wide v5, v0, Llk3;->d:J

    iget-wide v7, v0, Llk3;->c:J

    iget-object v0, v0, Llk3;->b:Lol3;

    packed-switch v1, :pswitch_data_0

    const-string v1, "UPDATE channel_recommendation_items SET placement = ? WHERE channel_id = ? AND placement != ? AND cached_at > ?"

    move-object/from16 v9, p1

    check-cast v9, Ld2l;

    invoke-virtual {v9, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-boolean v9, v0, Lol3;->a:Z

    int-to-long v9, v9

    invoke-interface {v1, v4, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1, v3, v7, v8}, Laai;->e(IJ)V

    iget-boolean v0, v0, Lol3;->a:Z

    int-to-long v3, v0

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {v1, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v9, "SELECT * FROM channel_recommendation_items WHERE channel_id = ? AND placement = ? AND cached_at > ? ORDER BY position"

    invoke-virtual {v1, v9}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v4, v7, v8}, Laai;->e(IJ)V

    iget-boolean v0, v0, Lol3;->a:Z

    int-to-long v7, v0

    invoke-interface {v1, v3, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v1, v2, v5, v6}, Laai;->e(IJ)V

    const-string v0, "channel_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "recommended_channel_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "position"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v5, "title"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "icon_url"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "link"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "subscriber_count"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_verified"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "recommendation_id"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "placement"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "cached_at"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v15

    const/16 v20, 0x0

    if-eqz v15, :cond_0

    move-object/from16 v22, v20

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    :goto_1
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v23, v20

    :goto_2
    move/from16 p0, v5

    goto :goto_3

    :cond_1
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    goto :goto_2

    :goto_3
    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 p1, v2

    move v5, v3

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_2

    const/16 v25, 0x1

    goto :goto_4

    :cond_2
    const/16 v25, 0x0

    :goto_4
    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    :cond_3
    move/from16 v24, v4

    move-object/from16 v26, v20

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lol3;->d:Lvr7;

    new-instance v15, Ly1;

    const/4 v2, 0x0

    invoke-direct {v15, v4, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_4
    invoke-virtual {v15}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v15}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol3;

    iget-boolean v4, v2, Lol3;->a:Z

    if-ne v4, v3, :cond_4

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v28

    new-instance v15, Luj3;

    move-object/from16 v27, v2

    move/from16 v20, v14

    invoke-direct/range {v15 .. v29}, Luj3;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lol3;J)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move v3, v5

    move/from16 v5, p0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
