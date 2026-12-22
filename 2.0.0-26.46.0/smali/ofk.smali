.class public final synthetic Lofk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(JILpfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lofk;->a:J

    iput-short p3, p0, Lofk;->b:S

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-wide v1, v0, Lofk;->a:J

    iget-short v0, v0, Lofk;->b:S

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    const-string v4, "SELECT * FROM stickers WHERE id > ? ORDER BY id LIMIT ?"

    invoke-virtual {v3, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lshi;->c(IJ)V

    const/4 v1, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v1, v5, v6}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "sticker_id"

    invoke-static {v3, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "width"

    invoke-static {v3, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "height"

    invoke-static {v3, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "url"

    invoke-static {v3, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "update_time"

    invoke-static {v3, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mp4_url"

    invoke-static {v3, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "first_url"

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "preview_url"

    invoke-static {v3, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tags"

    invoke-static {v3, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sticker_type"

    invoke-static {v3, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "set_id"

    invoke-static {v3, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "lottie_url"

    invoke-static {v3, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "audio"

    invoke-static {v3, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v4, "author_type"

    invoke-static {v3, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "video_url"

    invoke-static {v3, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Lshi;->M0()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v3, v0}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v21

    move/from16 v17, v0

    move/from16 v39, v1

    invoke-interface {v3, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v23, v0

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v6}, Lshi;->isNull(I)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v25, v18

    goto :goto_1

    :cond_0
    invoke-interface {v3, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_1
    invoke-interface {v3, v7}, Lshi;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v8}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v28, v18

    goto :goto_2

    :cond_1
    invoke-interface {v3, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_2
    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v29, v18

    goto :goto_3

    :cond_2
    invoke-interface {v3, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_3
    invoke-interface {v3, v10}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v30, v18

    goto :goto_4

    :cond_3
    invoke-interface {v3, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_4
    invoke-interface {v3, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    const-string v24, ","

    move/from16 v31, v0

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v40, v2

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v12}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lru/ok/tamtam/models/stickers/StickerType;->valueOf(I)Lru/ok/tamtam/models/stickers/StickerType;

    move-result-object v32

    invoke-interface {v3, v13}, Lshi;->getLong(I)J

    move-result-wide v33

    invoke-interface {v3, v14}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v35, v18

    goto :goto_5

    :cond_4
    invoke-interface {v3, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    :goto_5
    invoke-interface {v3, v15}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_5

    const/16 v36, 0x1

    move/from16 v1, p1

    move/from16 p1, v5

    move v2, v6

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    move/from16 v36, v1

    move v2, v6

    move/from16 v1, p1

    move/from16 p1, v5

    :goto_6
    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lru/ok/tamtam/models/stickers/StickerAuthorType;->valueOf(I)Lru/ok/tamtam/models/stickers/StickerAuthorType;

    move-result-object v37

    move/from16 v5, v16

    invoke-interface {v3, v5}, Lshi;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v3, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v18

    :cond_6
    move-object/from16 v38, v18

    new-instance v18, Lrdk;

    move/from16 v24, v31

    move-object/from16 v31, v0

    invoke-direct/range {v18 .. v38}, Lrdk;-><init>(JJIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lru/ok/tamtam/models/stickers/StickerType;JLjava/lang/String;ZLru/ok/tamtam/models/stickers/StickerAuthorType;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v2

    move/from16 v16, v5

    move/from16 v0, v17

    move/from16 v2, v40

    move/from16 v5, p1

    move/from16 p1, v1

    move/from16 v1, v39

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
