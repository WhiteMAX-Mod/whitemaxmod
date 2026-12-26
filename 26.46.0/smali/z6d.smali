.class public final Lz6d;
.super Lu0f;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lf9i;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lz6d;->d:B

    iput-object p1, p0, Lz6d;->e:Lf9i;

    const-string p1, "08b926448d86528e697981ddd30459f7"

    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v1, 0x18

    invoke-direct {p0, v1, p1, v0}, Lu0f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lz6d;->d:B

    iput-object p1, p0, Lz6d;->e:Lf9i;

    .line 15
    const-string p1, "dd5b3e92c02f460b953d6b347a667345"

    const-string v0, "4c7440bf4b97eb4f561c22740b8a6347"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lu0f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/database/OneMeRoomDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lz6d;->d:B

    iput-object p1, p0, Lz6d;->e:Lf9i;

    .line 16
    const-string p1, "c7b5807703d84bb19a1ac067310ce561"

    const-string v0, "5fcdd9c9084164a99eda6b1016f7dd84"

    const/16 v1, 0x70

    invoke-direct {p0, v1, p1, v0}, Lu0f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A()V
    .locals 0

    return-void
.end method

.method private final B(Lpal;)Lvai;
    .locals 43

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lbil;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v5, "attach_local_id"

    const-string v6, "TEXT"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "attach_local_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lbil;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "prepared_path"

    const-string v8, "TEXT"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "prepared_path"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbil;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "file_name"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "file_name"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lbil;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "upload_url"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "upload_url"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lbil;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "upload_progress"

    const-string v11, "REAL"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "upload_progress"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lbil;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "total_bytes"

    const-string v12, "INTEGER"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "total_bytes"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "upload_status"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "upload_status"

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lbil;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "created_time"

    const-string v14, "INTEGER"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "created_time"

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v16, "false"

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "is_transload"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "is_transload"

    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbil;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const-string v15, "path"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "path"

    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x2

    const-string v16, "last_modified"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "last_modified"

    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x3

    const-string v17, "upload_type"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "upload_type"

    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "photo_token"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "photo_token"

    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "attach_id"

    const-string v20, "INTEGER"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v9, "attach_id"

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lbil;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "thumbhash_base64"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "thumbhash_base64"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "desired_uploader"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "desired_uploader"

    invoke-static {v1, v8, v11}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Leil;

    const-string v12, "uploads"

    invoke-direct {v11, v12, v1, v8, v10}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v12}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "\n Found:\n"

    const/4 v12, 0x0

    if-nez v8, :cond_0

    new-instance v0, Lvai;

    const-string v2, "uploads(one.me.sdk.transfer.upload.UploadDb).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "path"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "last_modified"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "upload_type"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x1

    const-string v19, "message_id"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    const-string v6, "message_id"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x2

    const-string v16, "chat_id"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "chat_id"

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const-string v19, "0"

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x3

    const-string v17, "post_id"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "post_id"

    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x4

    const-string v18, "attach_id"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "video_quality"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v11, "video_quality"

    invoke-interface {v1, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "video_start_trim_position"

    const-string v17, "REAL"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "video_start_trim_position"

    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "video_end_trim_position"

    const-string v18, "REAL"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "video_end_trim_position"

    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "video_fragments_paths"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "video_fragments_paths"

    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const-string v21, "false"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "mute"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v11, "mute"

    invoke-static {v1, v11, v8}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Leil;

    const-string v15, "message_uploads"

    invoke-direct {v14, v15, v1, v8, v13}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v15}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v14, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v0, Lvai;

    const-string v2, "message_uploads(ru.ok.tamtam.android.upload.message.MessageUploadDb).\n Expected:\n"

    invoke-static {v2, v14, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "finished"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "finished"

    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "prepared_mime_type"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "prepared_mime_type"

    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "prepared_path"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "result_path"

    const-string v20, "TEXT"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v8, "result_path"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x1

    const-string v16, "source_uri"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "source_uri"

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x2

    const-string v17, "quality"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "quality"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x3

    const-string v18, "start_trim_position"

    const-string v19, "REAL"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "start_trim_position"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x4

    const-string v19, "end_trim_position"

    const-string v20, "REAL"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v8, "end_trim_position"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const-string v18, "false"

    const/4 v15, 0x1

    const/4 v14, 0x5

    const-string v16, "mute"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v11, v13}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Leil;

    const-string v13, "video_conversions"

    invoke-direct {v11, v13, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "video_conversions"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lvai;

    const-string v2, "video_conversions(ru.ok.tamtam.android.video.converter.VideoConversionDb).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x1

    const-string v16, "attach_local_id"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "result_path"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "result_path"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "unrecoverable_exception"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "unrecoverable_exception"

    invoke-static {v1, v2, v15}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Leil;

    const-string v11, "video_message_preparations"

    invoke-direct {v8, v11, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "video_message_preparations"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lvai;

    const-string v2, "video_message_preparations(one.me.upload.videomsg.preparation.VideoMessagePreparationDb).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x1

    const-string v16, "id"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "id"

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "name"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "name"

    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "icon_url"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "icon_url"

    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "author_id"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "author_id"

    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "created_time"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "updated_time"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "updated_time"

    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "link"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "link"

    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "stickers"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "stickers"

    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "draft"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "draft"

    invoke-static {v1, v14, v15}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Leil;

    move-object/from16 v16, v9

    const-string v9, "sticker_sets"

    invoke-direct {v12, v9, v1, v14, v15}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "sticker_sets"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v12, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v0, Lvai;

    const-string v2, "sticker_sets(ru.ok.tamtam.android.stickers.sets.StickerSetDb).\n Expected:\n"

    invoke-static {v2, v12, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x0

    const-string v20, "index"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v12, "index"

    invoke-static {v1, v12, v9}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Leil;

    const-string v15, "favorite_sticker_sets"

    invoke-direct {v14, v15, v1, v9, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "favorite_sticker_sets"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v14, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v0, Lvai;

    const-string v2, "favorite_sticker_sets(ru.ok.tamtam.android.stickers.sets.favorite.FavoriteStickerSetDb).\n Expected:\n"

    invoke-static {v2, v14, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x0

    const-string v20, "index"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v12, "index"

    invoke-static {v1, v12, v9}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Leil;

    const-string v15, "favorite_stickers"

    invoke-direct {v14, v15, v1, v9, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "favorite_stickers"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v14, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v0, Lvai;

    const-string v2, "favorite_stickers(ru.ok.tamtam.android.stickers.favorite.FavoriteStickerDb).\n Expected:\n"

    invoke-static {v2, v14, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x0

    const-string v20, "recent_type"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v12, "recent_type"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v20, "recent_time"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v12, "recent_time"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v22, "0"

    const-string v20, "server_id"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v12, "server_id"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const-string v20, "sticker_id"

    const-string v21, "INTEGER"

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v14, "sticker_id"

    invoke-interface {v1, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v20, "emoji"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    const-string v15, "emoji"

    invoke-interface {v1, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v20, "gif"

    const-string v21, "BLOB"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v17

    move-object/from16 v17, v3

    const-string v3, "gif"

    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbil;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    const-string v21, "gif_id"

    const-string v22, "INTEGER"

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v18

    const-string v9, "gif_id"

    invoke-static {v1, v9, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v8

    new-instance v8, Leil;

    move-object/from16 v19, v11

    const-string v11, "recent"

    invoke-direct {v8, v11, v1, v3, v9}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "recent"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v0, Lvai;

    const-string v2, "recent(ru.ok.tamtam.android.stickers.recents.RecentDb).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, Lbil;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v26, 0x1

    const/16 v21, 0x2

    const-string v23, "message_id"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const/16 v21, 0x0

    const-string v23, "type"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    const-string v8, "type"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const/16 v26, 0x0

    const-string v23, "chat_title"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    const-string v9, "chat_title"

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const-string v23, "sender_user_name"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    const-string v11, "sender_user_name"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const/16 v26, 0x1

    const-string v23, "sender_user_id"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    const-string v11, "sender_user_id"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const-string v23, "time"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    const-string v11, "time"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbil;

    const-string v23, "text"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v20, v14

    const-string v14, "text"

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lbil;

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x1

    const/16 v22, 0x0

    const-string v24, "push_id"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    move-object/from16 v21, v14

    const-string v14, "push_id"

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lbil;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v28, 0x0

    const/16 v23, 0x0

    const-string v25, "event_key"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    move-object/from16 v22, v12

    const-string v12, "event_key"

    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lbil;

    const-string v28, "NULL"

    const/16 v25, 0x1

    const/16 v29, 0x0

    const/16 v24, 0x0

    const-string v26, "large_image_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v23

    move-object/from16 v23, v8

    const-string v8, "large_image_url"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Lbil;

    const-string v29, "0"

    const/16 v26, 0x1

    const/16 v30, 0x1

    const/16 v25, 0x0

    const-string v27, "fire_m"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v24

    const-string v8, "fire_m"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Lbil;

    const-string v29, "0"

    const-string v27, "has_any_error"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v24

    const-string v8, "has_any_error"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Lbil;

    const-string v29, "NULL"

    const/16 v30, 0x0

    const-string v27, "url"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v24

    const-string v8, "url"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Lbil;

    const-string v29, "NULL"

    const-string v27, "bmd"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v24

    move-object/from16 v24, v8

    const-string v8, "bmd"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbil;

    const-string v30, "0"

    const/16 v27, 0x1

    const/16 v31, 0x1

    const/16 v26, 0x0

    const-string v28, "hdn"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v25

    const-string v8, "hdn"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbil;

    const-string v30, "0"

    const-string v28, "slnt"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v25

    const-string v8, "slnt"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbil;

    const/16 v30, 0x0

    const-string v28, "source"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v25

    const-string v8, "source"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbil;

    const/16 v26, 0x1

    const-string v28, "chat_id"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v25

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbil;

    const-string v30, "0"

    const/16 v26, 0x3

    const-string v28, "post_id"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v25

    invoke-static {v1, v7, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v25, v13

    new-instance v13, Leil;

    move-object/from16 v26, v9

    const-string v9, "fcm_notifications"

    invoke-direct {v13, v9, v1, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "fcm_notifications"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v13, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v0, Lvai;

    const-string v2, "fcm_notifications(ru.ok.tamtam.android.notifications.messages.newpush.fcm.storage.model.FcmNotification).\n Expected:\n"

    invoke-static {v2, v13, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Lbil;

    const/16 v32, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x1

    const-string v30, "chat_id"

    const-string v31, "INTEGER"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v28, 0x2

    const-string v30, "message_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v28, 0x0

    const-string v30, "time"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-static {v1, v11, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v13, "hidden_notification_messages"

    invoke-direct {v9, v13, v1, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "hidden_notification_messages"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v0, Lvai;

    const-string v2, "hidden_notification_messages(one.me.notifications.messages.storage.model.HiddenNotificationMessage).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Lbil;

    const/16 v32, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x0

    const-string v30, "last_notify_msg_id"

    const-string v31, "INTEGER"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "last_notify_msg_id"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v28, 0x1

    const-string v30, "chat_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const-string v32, "0"

    const/16 v28, 0x2

    const-string v30, "post_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-static {v1, v7, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v13, "fcm_notifications_history"

    invoke-direct {v9, v13, v1, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "fcm_notifications_history"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v0, Lvai;

    const-string v2, "fcm_notifications_history(ru.ok.tamtam.android.notifications.messages.newpush.fcm.history.model.FcmNotificationHistoryDb).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Lbil;

    const/16 v32, 0x0

    const/16 v29, 0x1

    const/16 v33, 0x1

    const/16 v28, 0x0

    const-string v30, "push_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v28, 0x3

    const-string v30, "msg_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "msg_id"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v28, 0x0

    const-string v30, "analytics_status"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "analytics_status"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v33, 0x0

    const-string v30, "suid"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "suid"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v33, 0x1

    const-string v30, "content_length"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "content_length"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v33, 0x0

    const-string v30, "sent_time"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v8, "sent_time"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const-string v30, "event_key"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const/16 v33, 0x1

    const-string v30, "fcm_sent_time"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v9, "fcm_sent_time"

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const-string v30, "received_time"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    const-string v13, "received_time"

    invoke-interface {v1, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbil;

    const-string v30, "push_type"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v27

    move-object/from16 v27, v15

    const-string v15, "push_type"

    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lbil;

    const/16 v33, 0x0

    const/16 v30, 0x1

    const/16 v34, 0x1

    const/16 v29, 0x0

    const-string v31, "time"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lbil;

    const-string v31, "created_time"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lbil;

    const/16 v29, 0x1

    const-string v31, "chat_id"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lbil;

    const-string v33, "0"

    const/16 v29, 0x2

    const-string v31, "post_id"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    invoke-static {v1, v7, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object/from16 v28, v2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v29, v4

    new-instance v4, Leil;

    move-object/from16 v30, v9

    const-string v9, "fcm_notifications_analytics"

    invoke-direct {v4, v9, v1, v3, v2}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "fcm_notifications_analytics"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v0, Lvai;

    const-string v2, "fcm_notifications_analytics(ru.ok.tamtam.android.notifications.messages.newpush.fcm.analytics.model.FcmAnalyticsEntryDb).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v31, Lbil;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v32, 0x0

    const-string v34, "mark"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v3, "mark"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const/16 v32, 0x1

    const-string v34, "chat_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v36, "0"

    const/16 v32, 0x2

    const-string v34, "post_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v9, "notifications_read_marks"

    invoke-direct {v4, v9, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "notifications_read_marks"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lvai;

    const-string v2, "notifications_read_marks(ru.ok.tamtam.android.notifications.messages.newpush.readmarks.model.NotificationReadMarkDb).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v31, Lbil;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v32, 0x1

    const-string v34, "message_id"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const/16 v32, 0x0

    const-string v34, "time"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v36, "NULL"

    const-string v34, "push_source"

    const-string v35, "INTEGER"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v3, "push_source"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const/16 v36, 0x0

    const-string v34, "drop_reason"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v4, "drop_reason"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v34, "push_type"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v36, "0"

    const-string v34, "show_analytics_sent"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v9, "show_analytics_sent"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v36, "0"

    const-string v34, "socket_drop_analytics_sent"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    const-string v9, "socket_drop_analytics_sent"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const/16 v36, 0x0

    const/16 v32, 0x2

    const-string v34, "chat_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lbil;

    const-string v36, "0"

    const/16 v32, 0x3

    const-string v34, "post_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v31, v11

    new-instance v11, Leil;

    move-object/from16 v32, v7

    const-string v7, "notifications_tracker_messages"

    invoke-direct {v11, v7, v1, v2, v9}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "notifications_tracker_messages"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Lvai;

    const-string v2, "notifications_tracker_messages(ru.ok.tamtam.android.notifications.messages.tracker.storage.model.NotificationsTrackerMessageDb).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x3

    const-string v36, "message_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x4

    const-string v36, "push_source"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const/16 v34, 0x0

    const-string v36, "drop_reason"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "show_source"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "show_source"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "received_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "message_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "message_time"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "push_type"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "push_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "event_key"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "sent_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "fcm_sent_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    move-object/from16 v2, v33

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "sender_user_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v11, "sender_user_id"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "chat_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const/16 v34, 0x2

    const-string v36, "post_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v32

    move-object/from16 v2, v33

    invoke-static {v1, v11, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ldil;

    move-object/from16 v30, v7

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v32, v6

    const-string v6, "ASC"

    move-object/from16 v33, v6

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v34, v4

    const-string v4, "index_notification_delivery_received_time"

    move-object/from16 v35, v9

    const/4 v9, 0x0

    invoke-direct {v15, v4, v9, v7, v6}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Leil;

    const-string v6, "notification_delivery"

    invoke-direct {v4, v6, v1, v2, v11}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "notification_delivery"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v0, Lvai;

    const-string v2, "notification_delivery(one.me.notifications.messages.storage.model.NotificationDeliveryEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "call_id"

    const-string v40, "TEXT"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v4, "call_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "chat_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "push_source"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "received_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "push_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "event_key"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "suid"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "suid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "sent_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "fcm_sent_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v35

    move-object/from16 v2, v36

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbil;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x0

    const-string v38, "drop_reason"

    const-string v39, "TEXT"

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v34

    move-object/from16 v2, v35

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x0

    const-string v37, "created_time"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v29

    move-object/from16 v2, v34

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Leil;

    const-string v7, "call_notifications_analytics"

    invoke-direct {v6, v7, v1, v2, v4}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "call_notifications_analytics"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v6, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Lvai;

    const-string v2, "call_notifications_analytics(one.me.calls.database.entity.CallAnalyticsEntryDb).\n Expected:\n"

    invoke-static {v2, v6, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-string v37, "call_back_id"

    const-string v38, "TEXT"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v4, "call_back_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "opponent_id"

    const-string v38, "INTEGER"

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v4, "opponent_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "chat_server_id"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v4, "chat_server_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "join_link"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v4, "join_link"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "created_time"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Leil;

    const-string v7, "call_back_targets"

    invoke-direct {v6, v7, v1, v2, v4}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "call_back_targets"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v6, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Lvai;

    const-string v2, "call_back_targets(one.me.calls.database.entity.CallBackTargetDb).\n Expected:\n"

    invoke-static {v2, v6, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x1

    const/16 v35, 0x1

    const-string v37, "id"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    move-object/from16 v2, v34

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "title"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v6, "title"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "order"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v7, "order"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const/16 v40, 0x0

    const-string v37, "emoji"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v27

    move-object/from16 v2, v34

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v40, 0x1

    const-string v37, "filters"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v8, "filters"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "isHiddenForAllFolder"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v8, "isHiddenForAllFolder"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const/16 v40, 0x0

    const-string v37, "elements"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v8, "elements"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "filterSubjects"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v9, "filterSubjects"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "widgets"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v9, "widgets"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "options"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v9, "options"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const/16 v40, 0x1

    const-string v37, "updateTime"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v11, "updateTime"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const/16 v40, 0x0

    const-string v37, "favorites"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v12, "favorites"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "templateId"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v12, "templateId"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "sourceId"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v12, "sourceId"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "includedChats"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v12, "includedChats"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "excludedChats"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v12, "excludedChats"

    invoke-static {v1, v12, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ldil;

    const-string v14, "filters"

    invoke-static {v14}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v27, v11

    const-string v11, "index_chat_folder_filters"

    move-object/from16 v28, v7

    const/4 v7, 0x0

    invoke-direct {v13, v11, v7, v14, v15}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Leil;

    const-string v11, "chat_folder"

    invoke-direct {v7, v11, v1, v2, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_folder"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v7, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v0, Lvai;

    const-string v2, "chat_folder(ru.ok.tamtam.android.folders.db.RoomChatFolder).\n Expected:\n"

    invoke-static {v2, v7, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "normalizedTitle"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "originalTitle"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "normalizedTitleWithoutEmoji"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "originalTitleWithoutEmoji"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "sortTime"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo59;

    const-string v7, "CREATE VIRTUAL TABLE IF NOT EXISTS `chat_title` USING FTS4(`normalizedTitle` TEXT NOT NULL, `originalTitle` TEXT NOT NULL, `normalizedTitleWithoutEmoji` TEXT, `originalTitleWithoutEmoji` TEXT, `sortTime` INTEGER NOT NULL)"

    move-object/from16 v11, v26

    invoke-direct {v2, v11, v1, v7}, Lo59;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    invoke-static {v0, v11}, Le25;->c(Lpal;Ljava/lang/String;)Lo59;

    move-result-object v1

    invoke-virtual {v2, v1}, Lo59;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    new-instance v0, Lvai;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "chat_title(ru.ok.tamtam.android.chat.ChatTitle).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v7, "allNormalizedTitles"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v7, "allOriginalTitles"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v7, "allNormalizedTitlesWithoutEmoji"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v7, "allOriginalTitlesWithoutEmoji"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo59;

    const-string v11, "contact_title"

    const-string v12, "CREATE VIRTUAL TABLE IF NOT EXISTS `contact_title` USING FTS4(`link` TEXT NOT NULL, `allNormalizedTitles` TEXT NOT NULL, `allOriginalTitles` TEXT NOT NULL, `allNormalizedTitlesWithoutEmoji` TEXT, `allOriginalTitlesWithoutEmoji` TEXT)"

    invoke-direct {v7, v11, v1, v12}, Lo59;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    const-string v1, "contact_title"

    invoke-static {v0, v1}, Le25;->c(Lpal;Ljava/lang/String;)Lo59;

    move-result-object v1

    invoke-virtual {v7, v1}, Lo59;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    new-instance v0, Lvai;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "contact_title(ru.ok.tamtam.android.contacts.ContactTitle).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x1

    const/16 v35, 0x1

    const-string v37, "uuid"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v11, "uuid"

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "uniqueWorkName"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v11, "uniqueWorkName"

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "existingWorkPolicy"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v11, "existingWorkPolicy"

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "tags"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v11, "tags"

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "time"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v31

    move-object/from16 v7, v34

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const-string v37, "state"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "state"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const-string v37, "work_spec_id"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_id"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_state"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_state"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_worker_class_name"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_worker_class_name"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_input_merger_class_name"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_input_merger_class_name"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_input"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_input"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_output"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_output"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_initial_delay"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_initial_delay"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_interval_duration"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_interval_duration"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_flex_duration"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_flex_duration"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_run_attempt_count"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_run_attempt_count"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_backoff_policy"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_backoff_policy"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_backoff_delay_duration"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_backoff_delay_duration"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "-1"

    const-string v37, "work_spec_last_enqueue_time"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_last_enqueue_time"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const-string v37, "work_spec_minimum_retention_duration"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_minimum_retention_duration"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_schedule_requested_at"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_schedule_requested_at"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_run_in_foreground"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_run_in_foreground"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_out_of_quota_policy"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_out_of_quota_policy"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const-string v37, "work_spec_period_count"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_period_count"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const-string v37, "work_spec_generation"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_generation"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "9223372036854775807"

    const-string v37, "work_spec_next_schedule_time_override"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_next_schedule_time_override"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const-string v37, "work_spec_next_schedule_time_override_generation"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_next_schedule_time_override_generation"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "-256"

    const-string v37, "work_spec_stop_reason"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_stop_reason"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v37, "work_spec_trace_tag"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_trace_tag"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_backoff_on_system_interruptions"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_backoff_on_system_interruptions"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v40, 0x1

    const-string v37, "work_spec_required_network_type"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_required_network_type"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "x\'\'"

    const-string v37, "work_spec_required_network_request"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_required_network_request"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const-string v37, "work_spec_requires_charging"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_requires_charging"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_requires_device_idle"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_requires_device_idle"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_requires_battery_not_low"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_requires_battery_not_low"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_requires_storage_not_low"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_requires_storage_not_low"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_trigger_content_update_delay"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_trigger_content_update_delay"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_trigger_max_content_delay"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_trigger_max_content_delay"

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "work_spec_content_uri_triggers"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v34

    const-string v12, "work_spec_content_uri_triggers"

    invoke-static {v1, v12, v7}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ldil;

    const-string v14, "uniqueWorkName"

    const-string v15, "work_spec_interval_duration"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v15, v33

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v25}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v25, v8

    const/4 v8, 0x1

    move-object/from16 v29, v9

    const-string v9, "index_WorkerQueueItem_uniqueWorkName_work_spec_interval_duration"

    invoke-direct {v13, v9, v8, v14, v2}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldil;

    const-string v8, "work_spec_schedule_requested_at"

    invoke-static {v8}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    const-string v13, "index_WorkerQueueItem_work_spec_schedule_requested_at"

    const/4 v14, 0x0

    invoke-direct {v2, v13, v14, v8, v9}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldil;

    const-string v8, "work_spec_last_enqueue_time"

    invoke-static {v8}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    const-string v13, "index_WorkerQueueItem_work_spec_last_enqueue_time"

    invoke-direct {v2, v13, v14, v8, v9}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldil;

    invoke-static {v11}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    const-string v13, "index_WorkerQueueItem_time"

    invoke-direct {v2, v13, v14, v8, v9}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Leil;

    const-string v8, "WorkerQueueItem"

    invoke-direct {v2, v8, v1, v7, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "WorkerQueueItem"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v2, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v0, Lvai;

    const-string v3, "WorkerQueueItem(androidx.work.impl.model.WorkerQueueItem).\n Expected:\n"

    invoke-static {v3, v2, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v23

    move-object/from16 v2, v33

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "status"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "status"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "fails_count"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "fails_count"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "depends_request_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "depends_request_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "dependency_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "dependency_type"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "data"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "data"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "created_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Leil;

    const-string v13, "tasks"

    invoke-direct {v12, v13, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "tasks"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v12, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v0, Lvai;

    const-string v2, "tasks(one.me.sdk.tasks.db.TaskEntity).\n Expected:\n"

    invoke-static {v2, v12, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "server_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "data"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-static {v1, v9, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ldil;

    invoke-static {v3}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v22, v5

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v23, v8

    const/4 v8, 0x1

    move-object/from16 v31, v11

    const-string v11, "index_contacts_server_id"

    invoke-direct {v13, v11, v8, v14, v5}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Leil;

    const-string v8, "contacts"

    invoke-direct {v5, v8, v1, v2, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "contacts"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v0, Lvai;

    const-string v2, "contacts(ru.ok.tamtam.android.contacts.db.ContactEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "phonebook_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "phonebook_id"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "contact_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "contact_id"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "phone"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "phone"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "phone_key"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "phone_key"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "server_phone"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "server_phone"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "email"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "email"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "first_name"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "first_name"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "last_name"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "last_name"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "avatar_path"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "avatar_path"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ldil;

    const-string v11, "phone_key"

    invoke-static {v11}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x1

    const-string v14, "index_phones_phone_key"

    invoke-direct {v8, v14, v13, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldil;

    const-string v11, "phonebook_id"

    invoke-static {v11}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_phones_phonebook_id"

    const/4 v14, 0x0

    invoke-direct {v8, v13, v14, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldil;

    invoke-static {v7}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_phones_type"

    invoke-direct {v8, v13, v14, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldil;

    const-string v11, "server_phone"

    invoke-static {v11}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_phones_server_phone"

    invoke-direct {v8, v13, v14, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Leil;

    const-string v11, "phones"

    invoke-direct {v8, v11, v1, v2, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "phones"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v0, Lvai;

    const-string v2, "phones(ru.ok.tamtam.android.phone.PhoneEntity).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "timestamp"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "timestamp"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "entry"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "entry"

    invoke-static {v1, v5, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Leil;

    const-string v11, "stat_events"

    invoke-direct {v8, v11, v1, v2, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "stat_events"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v0, Lvai;

    const-string v2, "stat_events(ru.ok.tamtam.android.stats.StatEntity).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "sticker_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v20

    move-object/from16 v2, v33

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "width"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "width"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "height"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v11, "height"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v24

    move-object/from16 v2, v33

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "update_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "update_time"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "mp4_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "mp4_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "first_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "first_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "preview_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "preview_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "tags"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "tags"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "sticker_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "sticker_type"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "set_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "set_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "lottie_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "lottie_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "audio"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "audio"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "author_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "author_type"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "video_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "video_url"

    invoke-static {v1, v13, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ldil;

    invoke-static {v5}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v20, v8

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x1

    move-object/from16 v33, v15

    const-string v15, "index_stickers_sticker_id"

    invoke-direct {v14, v15, v11, v5, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Leil;

    move-object/from16 v8, v19

    invoke-direct {v5, v8, v1, v2, v13}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v8}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    new-instance v0, Lvai;

    const-string v2, "stickers(ru.ok.tamtam.android.stickers.db.StickerEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-string v37, "id"

    const-string v38, "TEXT"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "title"

    const-string v38, "TEXT"

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "update_time"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "ids"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v5, "ids"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "marker"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v5, "marker"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "total_count"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v5, "total_count"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "collapsed"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v5, "collapsed"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "type"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Leil;

    const-string v11, "showcase_section"

    invoke-direct {v8, v11, v1, v2, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "showcase_section"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v0, Lvai;

    const-string v2, "showcase_section(one.me.sdk.assets.sections.ShowcaseSectionEntity).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-string v37, "id"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "server_id"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "data"

    const-string v38, "BLOB"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "favourite_index"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v5, "favourite_index"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "sort_time"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v8, "sort_time"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "0"

    const-string v37, "cid"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v8, "cid"

    invoke-static {v1, v8, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldil;

    invoke-static {v3}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chats_server_id"

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v11, v15, v6, v13, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldil;

    invoke-static {v8}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chats_cid"

    invoke-direct {v11, v15, v6, v13, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldil;

    invoke-static {v5}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chats_favourite_index"

    invoke-direct {v11, v15, v6, v13, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldil;

    const-string v13, "sort_time"

    filled-new-array {v5, v13, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v13, "DESC"

    const-string v14, "DESC"

    move-object/from16 v15, v33

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_chats_favourite_index_sort_time_id"

    invoke-direct {v11, v14, v6, v5, v13}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Leil;

    const-string v6, "chats"

    invoke-direct {v5, v6, v1, v2, v9}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chats"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v0, Lvai;

    const-string v2, "chats(ru.ok.tamtam.android.chat.ChatEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v34, 0x0

    const-string v36, "server_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v31

    move-object/from16 v2, v33

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "update_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "sender"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v5, "sender"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "cid"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "text"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    move-object/from16 v2, v33

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "delivery_status"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v6, "delivery_status"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "status"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v23

    move-object/from16 v2, v33

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const-string v36, "status_in_process"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "status_in_process"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const-string v36, "time_local"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "time_local"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "error"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "error"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "localized_error"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "localized_error"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "attaches"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "attaches"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "media_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "media_type"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "detect_share"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "detect_share"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_type"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "inserted_from_msg_link"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "inserted_from_msg_link"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_chat_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_chat_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "msg_link_chat_name"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_chat_name"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_chat_link"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_chat_link"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_chat_icon_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_chat_icon_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_chat_access_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_chat_access_type"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "msg_link_out_chat_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_out_chat_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_out_msg_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v13, "msg_link_out_msg_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "chat_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v22

    move-object/from16 v2, v33

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "channel_views"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v14, "channel_views"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "channel_forwards"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v14, "channel_forwards"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "view_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v14, "view_time"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "options"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v29

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "live_until"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v23, v7

    move-object/from16 v2, v33

    const-string v7, "live_until"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "elements"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v25

    move-object/from16 v2, v33

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "reactions"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "reactions"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "delayed_attrs_time_to_fire"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v7

    move-object/from16 v2, v33

    const-string v7, "delayed_attrs_time_to_fire"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "delayed_attrs_notify_sender"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "delayed_attrs_notify_sender"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const/16 v39, 0x1

    const-string v36, "reactions_update_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "reactions_update_time"

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v33, Lcil;

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v37

    invoke-static {v4}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v38

    const-string v34, "chats"

    const-string v35, "NO ACTION"

    const-string v36, "NO ACTION"

    invoke-direct/range {v33 .. v38}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v22, v7

    move-object/from16 v7, v33

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ldil;

    move-object/from16 v31, v6

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v33, v5

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v34, v8

    const-string v8, "index_messages_chat_id"

    move-object/from16 v35, v12

    const/4 v12, 0x0

    invoke-direct {v14, v8, v12, v6, v5}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static/range {v34 .. v34}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_cid"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static {v3}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_server_id"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_chat_id_time"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_chat_id_media_type"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    const-string v6, "delayed_attrs_time_to_fire"

    const-string v8, "delayed_attrs_notify_sender"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_delayed_attrs_time_to_fire_delayed_attrs_notify_sender"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static/range {v22 .. v22}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_messages_reactions_update_time"

    invoke-direct {v5, v14, v12, v6, v8}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Leil;

    const-string v6, "messages"

    invoke-direct {v5, v6, v1, v2, v7}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "messages"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v0, Lvai;

    const-string v2, "messages(ru.ok.tamtam.android.messages.MessageEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "server_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "update_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v35

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbil;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v41, 0x1

    const/16 v36, 0x0

    const-string v38, "sender"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v6, "sender"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbil;

    const-string v38, "cid"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v34

    move-object/from16 v2, v35

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x0

    const/16 v35, 0x0

    const-string v37, "text"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v33

    move-object/from16 v2, v34

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x0

    const-string v36, "delivery_status"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "delivery_status"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "status"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v31

    move-object/from16 v2, v33

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const-string v36, "status_in_process"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "status_in_process"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v38, 0x0

    const-string v36, "time_local"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "time_local"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "error"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "error"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "localized_error"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "localized_error"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "attaches"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "attaches"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x1

    const-string v36, "media_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "message_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "message_type"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "detect_share"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "detect_share"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_type"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "msg_link_type"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "msg_link_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "inserted_from_msg_link"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "inserted_from_msg_link"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_out_chat_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "msg_link_out_chat_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_out_post_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "msg_link_out_post_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "msg_link_out_msg_id"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "msg_link_out_msg_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "options"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v29

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v36, "elements"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v25

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const/16 v39, 0x0

    const-string v36, "reactions"

    const-string v37, "BLOB"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v21

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const/16 v39, 0x1

    const-string v36, "reactions_update_time"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v22

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lbil;

    const-string v38, "0"

    const-string v36, "self_reply"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v34, v6

    move-object/from16 v2, v33

    const-string v6, "self_reply"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbil;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x0

    const-string v38, "parent_chat_server_id"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v6, "parent_chat_server_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbil;

    const-string v38, "parent_message_server_id"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v14, "parent_message_server_id"

    invoke-static {v1, v14, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v21, v7

    new-instance v7, Ldil;

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v29, v13

    invoke-static/range {v25 .. v25}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v33, v12

    invoke-static/range {v25 .. v25}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v35, v5

    const-string v5, "index_comments_parent_chat_server_id_parent_message_server_id"

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-direct {v7, v5, v4, v13, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    filled-new-array {v6, v14, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_comments_parent_chat_server_id_parent_message_server_id_server_id"

    invoke-direct {v5, v13, v4, v7, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static/range {v34 .. v34}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_comments_cid"

    invoke-direct {v5, v13, v4, v7, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static {v3}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_comments_server_id"

    invoke-direct {v5, v13, v4, v7, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    filled-new-array {v6, v14, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_comments_parent_chat_server_id_parent_message_server_id_time"

    invoke-direct {v5, v13, v4, v7, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    filled-new-array {v6, v14, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_comments_parent_chat_server_id_parent_message_server_id_media_type"

    invoke-direct {v5, v9, v4, v6, v7}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ldil;

    invoke-static/range {v22 .. v22}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_comments_reactions_update_time"

    invoke-direct {v5, v9, v4, v6, v7}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Leil;

    const-string v5, "comments"

    invoke-direct {v4, v5, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "comments"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    new-instance v0, Lvai;

    const-string v2, "comments(ru.ok.tamtam.android.messages.comments.CommentEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "message_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v32

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "counter"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v5, "counter"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "updated_at"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v5, "updated_at"

    invoke-static {v1, v5, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Leil;

    const-string v7, "message_comments"

    invoke-direct {v6, v7, v1, v2, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "message_comments"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v6, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v0, Lvai;

    const-string v2, "message_comments(ru.ok.tamtam.android.messages.comments.MessageCommentsEntity).\n Expected:\n"

    invoke-static {v2, v6, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v25

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "update_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v35

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x0

    const-string v37, "emoji"

    const-string v38, "TEXT"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v28

    move-object/from16 v2, v34

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "lottie_url"

    const-string v38, "TEXT"

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v7, "lottie_url"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "lottie_play_url"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v7, "lottie_play_url"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "set_id"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v7, "set_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v39, "NULL"

    const-string v37, "icon_url"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v18

    move-object/from16 v2, v34

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v12, "animoji"

    invoke-direct {v9, v12, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "animoji"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v0, Lvai;

    const-string v2, "animoji(ru.ok.tamtam.android.animoji.db.AnimojiEntity).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-string v37, "id"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "name"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v17

    move-object/from16 v2, v34

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "icon_url"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "icon_lottie_url"

    const-string v38, "TEXT"

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v9, "icon_lottie_url"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "update_time"

    const-string v38, "INTEGER"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "animoji_ids"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v9, "animoji_ids"

    invoke-static {v1, v9, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Leil;

    const-string v13, "animoji_set"

    invoke-direct {v12, v13, v1, v2, v9}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "animoji_set"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v12, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    new-instance v0, Lvai;

    const-string v2, "animoji_set(ru.ok.tamtam.android.animoji.db.AnimojiSetEntity).\n Expected:\n"

    invoke-static {v2, v12, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Lbil;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-string v37, "id"

    const-string v38, "TEXT"

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const/16 v35, 0x0

    const-string v37, "update_time"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbil;

    const-string v37, "reactions"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v33

    move-object/from16 v2, v34

    invoke-static {v1, v12, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Leil;

    const-string v13, "reactions_section"

    invoke-direct {v12, v13, v1, v2, v9}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "reactions_section"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v12, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v0, Lvai;

    const-string v2, "reactions_section(ru.ok.tamtam.android.animoji.db.ReactionsSectionEntity).\n Expected:\n"

    invoke-static {v2, v12, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_21
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lbil;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "user_id"

    const-string v36, "INTEGER"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v9, "user_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbil;

    const/16 v33, 0x0

    const-string v35, "chat_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v29

    move-object/from16 v2, v32

    invoke-static {v1, v13, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ldil;

    move-object/from16 v35, v6

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v18, v7

    invoke-static {v15}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v33, v15

    const/4 v15, 0x1

    move-object/from16 v17, v11

    const-string v11, "index_saved_msg_chat_chat_id"

    invoke-direct {v14, v11, v15, v6, v7}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Leil;

    const-string v7, "saved_msg_chat"

    invoke-direct {v6, v7, v1, v2, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "saved_msg_chat"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v6, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    new-instance v0, Lvai;

    const-string v2, "saved_msg_chat(ru.ok.tamtam.android.chat.SavedMessagesChatEntity).\n Expected:\n"

    invoke-static {v2, v6, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_22
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "user_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "bot_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "bot_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "token"

    const-string v40, "TEXT"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v7, "token"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "access_requested"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v7, "access_requested"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "access_granted"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v7, "access_granted"

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldil;

    invoke-static {v9}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_webapp_biometry_user_id"

    move-object/from16 v22, v13

    const/4 v13, 0x0

    invoke-direct {v11, v15, v13, v12, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_webapp_biometry_bot_id"

    invoke-direct {v11, v15, v13, v12, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Leil;

    const-string v12, "webapp_biometry"

    invoke-direct {v11, v12, v1, v2, v7}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "webapp_biometry"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    new-instance v0, Lvai;

    const-string v2, "webapp_biometry(ru.ok.tamtam.android.webapp.WebAppBiometryEntity).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "user_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x2

    const-string v39, "bot_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "camera_access"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "camera_access"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "mic_access"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "mic_access"

    invoke-static {v1, v6, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Leil;

    const-string v9, "webapp_permissions"

    invoke-direct {v7, v9, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "webapp_permissions"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v7, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v0, Lvai;

    const-string v2, "webapp_permissions(one.me.sdk.webapp.WebAppPermissionsEntity).\n Expected:\n"

    invoke-static {v2, v7, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_24
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "server_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "profile"

    const-string v40, "BLOB"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "profile"

    invoke-static {v1, v6, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v3}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x1

    const-string v13, "index_profile_server_id"

    invoke-direct {v9, v13, v12, v3, v11}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Leil;

    invoke-direct {v3, v6, v1, v2, v7}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v6}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v3, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    new-instance v0, Lvai;

    const-string v2, "profile(ru.ok.tamtam.android.profile.db.ProfileEntity).\n Expected:\n"

    invoke-static {v2, v3, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_25
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "type_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "type_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "complain_reasons"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "complain_reasons"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Leil;

    invoke-direct {v7, v3, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v3}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v7, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    new-instance v0, Lvai;

    const-string v2, "complain_reasons(ru.ok.tamtam.android.complain.ComplainReasonsEntity).\n Expected:\n"

    invoke-static {v2, v7, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_26
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "title"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v19

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "settings"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "settings"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v39, "description"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "description"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "priority"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "priority"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "repeat"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "repeat"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "rerun"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "rerun"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "animoji_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "animoji_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "url"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v24

    move-object/from16 v2, v36

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "type"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v23

    move-object/from16 v2, v36

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "click_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "click_time"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "show_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "show_time"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "close_time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "close_time"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "show_count"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "show_count"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "NULL"

    const/16 v42, 0x0

    const-string v39, "button_text"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "button_text"

    invoke-static {v1, v6, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v12, "informer_banner"

    invoke-direct {v9, v12, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "informer_banner"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    new-instance v0, Lvai;

    const-string v2, "informer_banner(ru.ok.tamtam.android.informer.InformerBannerEntity).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_27
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "sliceTime"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "sliceTime"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "payload"

    const-string v40, "BLOB"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "payload"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "type"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-static {v1, v7, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v7}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_perf_snapshots_type"

    const/4 v15, 0x0

    invoke-direct {v9, v14, v15, v12, v13}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Leil;

    const-string v12, "perf_snapshots"

    invoke-direct {v9, v12, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "perf_snapshots"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    new-instance v0, Lvai;

    const-string v2, "perf_snapshots(one.me.sdk.statistics.perf.database.snapshots.SnapshotEntity).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_28
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "name"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "description"

    const-string v40, "TEXT"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "description"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "parentId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "parentId"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "folderTemplateId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "folderTemplateId"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "updateTime"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v27

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "iconUrl"

    const-string v40, "TEXT"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "iconUrl"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "links"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "links"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "businessType"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "businessType"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "cachedAt"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "cachedAt"

    invoke-static {v1, v8, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v12, "organizations"

    invoke-direct {v9, v12, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "organizations"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    new-instance v0, Lvai;

    const-string v2, "organizations(one.me.organizations.OrganizationEntity).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "chatId"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "chatId"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "hasButton"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "hasButton"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "type"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    move-object/from16 v2, v36

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "url"

    const-string v40, "TEXT"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "payload"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v9, "payload"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "contactId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v9, "contactId"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "updateTime"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-static {v1, v6, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v12, "org_action_buttons"

    invoke-direct {v9, v12, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "org_action_buttons"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v9, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    new-instance v0, Lvai;

    const-string v2, "org_action_buttons(one.me.organizations.OrgActionButtonEntity).\n Expected:\n"

    invoke-static {v2, v9, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "history_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "history_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "call_id"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "call_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "call_name"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "call_name"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "caller_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "caller_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "message_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "chat_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v22

    move-object/from16 v2, v36

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "call_type"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "call_type"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "hangup_type"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "hangup_type"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "join_link"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "join_link"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "time"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v17

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "duration_ms"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v9, "duration_ms"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "group_call_type"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v12, "group_call_type"

    invoke-static {v1, v12, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ldil;

    const-string v15, "hangup_type"

    move-object/from16 v19, v3

    const-string v3, "caller_id"

    filled-new-array {v15, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v15, v33

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v24, v11

    const-string v11, "index_call_history_hangup_type_caller_id_time"

    move-object/from16 v21, v8

    const/4 v8, 0x0

    invoke-direct {v14, v11, v8, v3, v6}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Leil;

    const-string v6, "call_history"

    invoke-direct {v3, v6, v1, v2, v12}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "call_history"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v3, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    new-instance v0, Lvai;

    const-string v2, "call_history(ru.ok.tamtam.android.calls.CallHistoryEntity).\n Expected:\n"

    invoke-static {v2, v3, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "chat_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "message_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "attach_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v16

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "type"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "size"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "size"

    invoke-static {v1, v6, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ldil;

    filled-new-array {v13, v4, v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x1

    move-object/from16 v33, v15

    const-string v15, "index_media_cache_chat_id_message_id_attach_id"

    invoke-direct {v8, v15, v14, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldil;

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v14, "index_media_cache_chat_id"

    const/4 v15, 0x0

    invoke-direct {v8, v14, v15, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldil;

    invoke-static {v7}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    const-string v14, "index_media_cache_type"

    invoke-direct {v8, v14, v15, v11, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Leil;

    const-string v11, "media_cache"

    invoke-direct {v8, v11, v1, v2, v6}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "media_cache"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v8, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    new-instance v0, Lvai;

    const-string v2, "media_cache(one.me.sdk.media.database.cache.MediaCacheEntity).\n Expected:\n"

    invoke-static {v2, v8, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v6, "draft_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "media_path"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "media_path"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "preview_path"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "preview_path"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "type"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "expiration_ms"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "expiration_ms"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "settings"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "settings"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "canvas_width"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "canvas_width"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "canvas_height"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "canvas_height"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "created_at"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "created_at"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "blacklist"

    const-string v40, "BLOB"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "blacklist"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const/16 v42, 0x1

    const-string v39, "tools_mask"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "tools_mask"

    invoke-static {v1, v8, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Leil;

    const-string v12, "story_drafts"

    invoke-direct {v11, v12, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_drafts"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    new-instance v0, Lvai;

    const-string v2, "story_drafts(one.me.stories.database.entity.StoryDraftEntity).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "publish_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "publish_id"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "segment_index"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "segment_index"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "story_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "story_id"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "segment_path"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "segment_path"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "is_video"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "is_video"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "duration_ms"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "upload_token"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "upload_token"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const/16 v42, 0x1

    const-string v39, "status"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v31

    move-object/from16 v2, v36

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const-string v39, "created_at"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "created_at"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "is_sequential_upload"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "is_sequential_upload"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v39, "start_fraction"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "start_fraction"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "end_fraction"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v8, "end_fraction"

    invoke-static {v1, v8, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_story_publish_draft_id"

    move-object/from16 v22, v13

    const/4 v13, 0x0

    invoke-direct {v11, v15, v13, v12, v14}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Leil;

    const-string v12, "story_publish"

    invoke-direct {v11, v12, v1, v2, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_publish"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v11, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    new-instance v0, Lvai;

    const-string v2, "story_publish(one.me.stories.database.entity.StoryPublishEntity).\n Expected:\n"

    invoke-static {v2, v11, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/4 v12, 0x2

    const-string v14, "layer_id"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "layer_id"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v36

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v16, "0"

    const/4 v12, 0x0

    const-string v14, "position"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "position"

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "align_mode"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "align_mode"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_color"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "text_color"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_background_color"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "text_background_color"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v21

    move-object/from16 v11, v36

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_style"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "text_style"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "layout_width"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "layout_width"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_x"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v12, "translation_x"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_y"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v13, "translation_y"

    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "scale"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v14, "scale"

    invoke-interface {v1, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "rotation"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v36

    const-string v15, "rotation"

    invoke-interface {v1, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "text_bounds_left"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v28, v5

    move-object/from16 v11, v36

    const-string v5, "text_bounds_left"

    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_bounds_top"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v36

    const-string v11, "text_bounds_top"

    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_bounds_right"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v36

    const-string v11, "text_bounds_right"

    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "text_bounds_bottom"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v36

    const-string v11, "text_bounds_bottom"

    invoke-static {v1, v11, v5}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v36

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v23, v7

    new-instance v7, Ldil;

    move-object/from16 v16, v3

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v17, v9

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v32, v4

    const-string v4, "index_story_draft_text_layers_draft_id"

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-direct {v7, v4, v15, v3, v9}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Leil;

    const-string v4, "story_draft_text_layers"

    invoke-direct {v3, v4, v1, v5, v11}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_text_layers"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v3, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    new-instance v0, Lvai;

    const-string v2, "story_draft_text_layers(one.me.stories.database.entity.StoryDraftTextLayerEntity).\n Expected:\n"

    invoke-static {v2, v3, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x2

    const-string v39, "layer_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "position"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "color"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v4, "color"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "width"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v20

    move-object/from16 v3, v36

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "primitives"

    const-string v40, "BLOB"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v5, "primitives"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "bounds_left"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v5, "bounds_left"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "bounds_top"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v5, "bounds_top"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "bounds_right"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v5, "bounds_right"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "bounds_bottom"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v5, "bounds_bottom"

    invoke-static {v1, v5, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v36

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ldil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    const-string v15, "index_story_draft_drawing_layers_draft_id"

    const/4 v4, 0x0

    invoke-direct {v7, v15, v4, v9, v11}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Leil;

    const-string v7, "story_draft_drawing_layers"

    invoke-direct {v4, v7, v1, v3, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_drawing_layers"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v0, Lvai;

    const-string v2, "story_draft_drawing_layers(one.me.stories.database.entity.StoryDraftDrawingLayerEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_30
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x2

    const-string v39, "layer_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "position"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "url"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v24

    move-object/from16 v3, v36

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "title"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v19

    move-object/from16 v3, v36

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "translation_x"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_y"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "scale"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "rotation"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    move-object/from16 v3, v36

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "content_width"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v7, "content_width"

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "content_height"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v7, "content_height"

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "style"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    const-string v7, "style"

    invoke-static {v1, v7, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v7, v36

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v33 .. v33}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v15

    const-string v4, "index_story_draft_link_layers_draft_id"

    const/4 v5, 0x0

    invoke-direct {v9, v4, v5, v11, v15}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Leil;

    const-string v5, "story_draft_link_layers"

    invoke-direct {v4, v5, v1, v3, v7}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_link_layers"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    new-instance v0, Lvai;

    const-string v2, "story_draft_link_layers(one.me.stories.database.entity.StoryDraftLinkLayerEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_31
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "layer_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v36

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "position"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "message_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v32

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_x"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_y"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "scale"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "rotation"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "width"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v20

    move-object/from16 v2, v36

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "height"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "height"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "0"

    const-string v39, "style"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "style"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const-string v39, "post_channelName"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_channelName"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_publicationDate"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_publicationDate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_text"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_text"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_url"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_url"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_elements"

    const-string v40, "BLOB"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_elements"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "post_sourceChatId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_sourceChatId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_avatarUrl"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_avatarUrl"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_channelId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_channelId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "post_isVerified"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_isVerified"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_channelAbbreviation"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_channelAbbreviation"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_showBotCommand"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_showBotCommand"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "post_mediaUri"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaUri"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x1

    const-string v39, "post_mediaWidth"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaWidth"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_mediaHeight"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaHeight"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_isVideo"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_isVideo"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_durationMillis"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_durationMillis"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_mediaCount"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaCount"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v42, 0x0

    const-string v39, "post_mediaChatServerId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaChatServerId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_mediaCommentsPostId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaCommentsPostId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_mediaMessageServerId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaMessageServerId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "post_mediaPhotoId"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "post_mediaPhotoId"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v36

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v7, "story_draft_sticker_post_layers"

    invoke-direct {v4, v7, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_sticker_post_layers"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v0, Lvai;

    const-string v2, "story_draft_sticker_post_layers(one.me.stories.database.entity.StoryDraftStickerPostLayerEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_32
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "duration_ms"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "is_muted"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "is_muted"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "trim_start_fraction"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "trim_start_fraction"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "trim_end_fraction"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "trim_end_fraction"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v36

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v7, "story_draft_video_attrs"

    invoke-direct {v4, v7, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_video_attrs"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    new-instance v0, Lvai;

    const-string v2, "story_draft_video_attrs(one.me.stories.database.entity.StoryDraftVideoAttrsEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_33
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "background_id"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "background_id"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v36

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v7, "story_draft_text_attrs"

    invoke-direct {v4, v7, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_text_attrs"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v0, Lvai;

    const-string v2, "story_draft_text_attrs(one.me.stories.database.entity.StoryDraftTextAttrsEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_34
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "draft_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "translation_x"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "translation_y"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "scale"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "rotation"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "pivot_x"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "pivot_x"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "pivot_y"

    const-string v40, "REAL"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "pivot_y"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v36, Lcil;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v41

    const-string v37, "story_drafts"

    const-string v38, "CASCADE"

    const-string v39, "NO ACTION"

    invoke-direct/range {v36 .. v41}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v36

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v5, "story_draft_media_transform"

    invoke-direct {v4, v5, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "story_draft_media_transform"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v0, Lvai;

    const-string v2, "story_draft_media_transform(one.me.stories.database.entity.StoryDraftMediaTransformEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_35
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x1

    const-string v39, "attach_id"

    const-string v40, "INTEGER"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v16

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x2

    const-string v14, "type"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v23

    invoke-static {v1, v7, v11}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v5, "gallery_saved_index"

    invoke-direct {v4, v5, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "gallery_saved_index"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    new-instance v0, Lvai;

    const-string v2, "gallery_saved_index(one.me.sdk.media.database.autosave.AutoSavedEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_36
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v37, 0x0

    const-string v39, "source"

    const-string v40, "TEXT"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "source"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/4 v12, 0x0

    const-string v14, "cdn"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "cdn"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "success"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "success"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v14, "ttfb_ms"

    const-string v15, "INTEGER"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "ttfb_ms"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v39, "integral_ms"

    const-string v40, "INTEGER"

    const/16 v42, 0x0

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "integral_ms"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v14, "size_bytes"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "size_bytes"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const-string v41, "\'\'"

    const-string v39, "creative_domain"

    const-string v40, "TEXT"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "creative_domain"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v14, "vpn"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "vpn"

    invoke-static {v1, v2, v11}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Leil;

    const-string v6, "image_stat_measurement"

    invoke-direct {v5, v6, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "image_stat_measurement"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    new-instance v0, Lvai;

    const-string v2, "image_stat_measurement(one.me.sdk.media.database.imagestat.ImageStatMeasurementEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_37
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/4 v12, 0x1

    const-string v14, "channel_id"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "channel_id"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x2

    const-string v39, "recommended_channel_id"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    const-string v3, "recommended_channel_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/4 v12, 0x0

    const-string v14, "position"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbil;

    const/16 v37, 0x0

    const-string v39, "title"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v19

    move-object/from16 v2, v36

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/16 v17, 0x0

    const-string v14, "icon_url"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v18

    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbil;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "link"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "subscriber_count"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "subscriber_count"

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "is_verified"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "is_verified"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "recommendation_id"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "recommendation_id"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lbil;

    const-string v28, "0"

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x0

    const-string v26, "placement"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v3, "placement"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const-string v16, "0"

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "cached_at"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "cached_at"

    invoke-static {v1, v2, v11}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Leil;

    const-string v6, "channel_recommendation_items"

    invoke-direct {v5, v6, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "channel_recommendation_items"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v0, Lvai;

    const-string v2, "channel_recommendation_items(one.me.sdk.chat.recommendations.ChannelRecommendationItemEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_38
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "chat_id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v22

    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x2

    const-string v17, "message_server_id"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "message_server_id"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "message_time"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "flags"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v16

    const-string v5, "flags"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "pending_pin_flags"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "pending_pin_flags"

    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "pending_unpin_flags"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "pending_unpin_flags"

    invoke-static {v1, v3, v15}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v14, Lcil;

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v18

    invoke-static {v4}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v19

    const-string v15, "chats"

    const-string v16, "NO ACTION"

    const-string v17, "NO ACTION"

    invoke-direct/range {v14 .. v19}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ldil;

    const-string v7, "message_server_id"

    filled-new-array {v13, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v15, v33

    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "index_chat_pins_chat_id_message_time_message_server_id"

    const/4 v15, 0x0

    invoke-direct {v6, v8, v15, v2, v7}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Leil;

    const-string v6, "chat_pins"

    invoke-direct {v2, v6, v1, v3, v5}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_pins"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v2, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    new-instance v0, Lvai;

    const-string v3, "chat_pins(one.me.chats.pins.ChatPinEntity).\n Expected:\n"

    invoke-static {v3, v2, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_39
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x1

    const-string v17, "chat_id"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "last_pinned_update_time"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "last_pinned_update_time"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "total_pinned_messages_count"

    const-string v20, "INTEGER"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v3, "total_pinned_messages_count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "last_pinned_message_id"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "last_pinned_message_id"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const-string v20, "0"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "is_oldest_loaded"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "is_oldest_loaded"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const-string v21, "0"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "is_newest_loaded"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v3, "is_newest_loaded"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v14, Lcil;

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v18

    invoke-static {v4}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v19

    const-string v15, "chats"

    const-string v16, "NO ACTION"

    const-string v17, "NO ACTION"

    invoke-direct/range {v14 .. v19}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Leil;

    const-string v6, "chat_pins_state"

    invoke-direct {v5, v6, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_pins_state"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v5, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v0, Lvai;

    const-string v2, "chat_pins_state(one.me.chats.pins.ChatPinsStateEntity).\n Expected:\n"

    invoke-static {v2, v5, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x1

    const-string v17, "chat_id"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x2

    const-string v18, "start_time"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "start_time"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "end_time"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v3, "end_time"

    invoke-static {v1, v3, v2}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v14, Lcil;

    invoke-static {v13}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v18

    invoke-static {v4}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v19

    const-string v15, "chats"

    const-string v16, "NO ACTION"

    const-string v17, "NO ACTION"

    invoke-direct/range {v14 .. v19}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v5, "chat_pins_chunks"

    invoke-direct {v4, v5, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_pins_chunks"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v1

    invoke-virtual {v4, v1}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    new-instance v0, Lvai;

    const-string v2, "chat_pins_chunks(one.me.chats.pins.ChatPinsChunkEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v1}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lbil;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "channel_id"

    const-string v6, "INTEGER"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "channel_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbil;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "update_time"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v35

    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbil;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "restrictions"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "restrictions"

    invoke-static {v1, v2, v12}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Leil;

    const-string v5, "channel_restrictions"

    invoke-direct {v4, v5, v1, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "channel_restrictions"

    invoke-static {v0, v1}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v4, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Lvai;

    const-string v2, "channel_restrictions(one.me.sdk.chat.restrictions.ChannelRestrictionsEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_3c
    new-instance v0, Lvai;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lvai;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method private final v()V
    .locals 0

    return-void
.end method

.method private final w()V
    .locals 0

    return-void
.end method

.method private final x()V
    .locals 0

    return-void
.end method

.method private final y()V
    .locals 0

    return-void
.end method

.method private final z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lpal;)V
    .locals 1

    iget-byte p0, p0, Lz6d;->d:B

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    packed-switch p0, :pswitch_data_0

    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `uploads` (`attach_local_id` TEXT, `prepared_path` TEXT, `file_name` TEXT, `upload_url` TEXT, `upload_progress` REAL NOT NULL, `total_bytes` INTEGER NOT NULL, `upload_status` INTEGER, `created_time` INTEGER NOT NULL, `is_transload` INTEGER NOT NULL DEFAULT false, `path` TEXT NOT NULL, `last_modified` INTEGER NOT NULL, `upload_type` INTEGER NOT NULL, `photo_token` TEXT, `attach_id` INTEGER, `thumbhash_base64` TEXT, `desired_uploader` TEXT, PRIMARY KEY(`path`, `last_modified`, `upload_type`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `message_uploads` (`path` TEXT, `last_modified` INTEGER NOT NULL, `upload_type` INTEGER, `message_id` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, `attach_id` TEXT NOT NULL, `video_quality` INTEGER, `video_start_trim_position` REAL, `video_end_trim_position` REAL, `video_fragments_paths` TEXT, `mute` INTEGER DEFAULT false, PRIMARY KEY(`message_id`, `chat_id`, `post_id`, `attach_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_conversions` (`finished` INTEGER NOT NULL, `prepared_mime_type` TEXT, `prepared_path` TEXT, `result_path` TEXT, `source_uri` TEXT NOT NULL, `quality` INTEGER NOT NULL, `start_trim_position` REAL NOT NULL, `end_trim_position` REAL NOT NULL, `mute` INTEGER NOT NULL DEFAULT false, PRIMARY KEY(`source_uri`, `quality`, `start_trim_position`, `end_trim_position`, `mute`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_message_preparations` (`attach_local_id` TEXT NOT NULL, `result_path` TEXT NOT NULL, `unrecoverable_exception` TEXT, PRIMARY KEY(`attach_local_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sticker_sets` (`id` INTEGER NOT NULL, `name` TEXT, `icon_url` TEXT, `author_id` INTEGER NOT NULL, `created_time` INTEGER NOT NULL, `updated_time` INTEGER NOT NULL, `link` TEXT NOT NULL, `stickers` TEXT NOT NULL, `draft` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `favorite_sticker_sets` (`id` INTEGER NOT NULL, `index` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `favorite_stickers` (`id` INTEGER NOT NULL, `index` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `recent` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `recent_type` INTEGER NOT NULL, `recent_time` INTEGER NOT NULL, `server_id` INTEGER NOT NULL DEFAULT 0, `sticker_id` INTEGER, `emoji` TEXT, `gif` BLOB, `gif_id` INTEGER)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `fcm_notifications` (`message_id` INTEGER NOT NULL, `type` TEXT NOT NULL, `chat_title` TEXT, `sender_user_name` TEXT, `sender_user_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, `text` TEXT NOT NULL, `push_id` INTEGER NOT NULL, `event_key` TEXT, `large_image_url` TEXT DEFAULT NULL, `fire_m` INTEGER NOT NULL DEFAULT 0, `has_any_error` INTEGER NOT NULL DEFAULT 0, `url` TEXT DEFAULT NULL, `bmd` TEXT DEFAULT NULL, `hdn` INTEGER NOT NULL DEFAULT 0, `slnt` INTEGER NOT NULL DEFAULT 0, `source` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `message_id`, `post_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `hidden_notification_messages` (`chat_id` INTEGER NOT NULL, `message_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `fcm_notifications_history` (`last_notify_msg_id` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `post_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `fcm_notifications_analytics` (`push_id` INTEGER NOT NULL, `msg_id` INTEGER NOT NULL, `analytics_status` INTEGER NOT NULL, `suid` INTEGER, `content_length` INTEGER NOT NULL, `sent_time` INTEGER, `event_key` TEXT, `fcm_sent_time` INTEGER NOT NULL, `received_time` INTEGER NOT NULL, `push_type` TEXT NOT NULL, `time` INTEGER NOT NULL, `created_time` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `post_id`, `msg_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `notifications_read_marks` (`mark` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `post_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `notifications_tracker_messages` (`message_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, `push_source` INTEGER DEFAULT NULL, `drop_reason` TEXT, `push_type` TEXT, `show_analytics_sent` INTEGER NOT NULL DEFAULT 0, `socket_drop_analytics_sent` INTEGER NOT NULL DEFAULT 0, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`message_id`, `chat_id`, `post_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `notification_delivery` (`message_id` INTEGER NOT NULL, `push_source` INTEGER NOT NULL, `drop_reason` TEXT, `show_source` INTEGER, `received_time` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `push_type` TEXT NOT NULL, `push_id` INTEGER, `event_key` TEXT, `sent_time` INTEGER, `fcm_sent_time` INTEGER, `sender_user_id` INTEGER, `chat_id` INTEGER NOT NULL, `post_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`, `post_id`, `message_id`, `push_source`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_notification_delivery_received_time` ON `notification_delivery` (`received_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `call_notifications_analytics` (`call_id` TEXT NOT NULL, `chat_id` INTEGER NOT NULL, `push_source` INTEGER NOT NULL, `received_time` INTEGER NOT NULL, `push_id` INTEGER, `event_key` TEXT, `suid` INTEGER, `sent_time` INTEGER, `fcm_sent_time` INTEGER, `drop_reason` TEXT, `created_time` INTEGER NOT NULL, PRIMARY KEY(`call_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `call_back_targets` (`call_back_id` TEXT NOT NULL, `opponent_id` INTEGER, `chat_server_id` INTEGER, `join_link` TEXT, `created_time` INTEGER NOT NULL, PRIMARY KEY(`call_back_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `order` INTEGER NOT NULL, `emoji` TEXT DEFAULT NULL, `filters` TEXT NOT NULL, `isHiddenForAllFolder` INTEGER NOT NULL, `elements` BLOB DEFAULT NULL, `filterSubjects` BLOB DEFAULT NULL, `widgets` BLOB DEFAULT NULL, `options` BLOB DEFAULT NULL, `updateTime` INTEGER NOT NULL DEFAULT 0, `favorites` BLOB DEFAULT NULL, `templateId` INTEGER DEFAULT NULL, `sourceId` INTEGER DEFAULT NULL, `includedChats` BLOB DEFAULT NULL, `excludedChats` BLOB DEFAULT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_folder_filters` ON `chat_folder` (`filters`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `chat_title` USING FTS4(`normalizedTitle` TEXT NOT NULL, `originalTitle` TEXT NOT NULL, `normalizedTitleWithoutEmoji` TEXT, `originalTitleWithoutEmoji` TEXT, `sortTime` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `contact_title` USING FTS4(`link` TEXT NOT NULL, `allNormalizedTitles` TEXT NOT NULL, `allOriginalTitles` TEXT NOT NULL, `allNormalizedTitlesWithoutEmoji` TEXT, `allOriginalTitlesWithoutEmoji` TEXT)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkerQueueItem` (`uuid` TEXT NOT NULL, `uniqueWorkName` TEXT NOT NULL, `existingWorkPolicy` TEXT NOT NULL, `tags` TEXT NOT NULL, `time` INTEGER NOT NULL, `state` INTEGER NOT NULL DEFAULT 0, `work_spec_id` TEXT NOT NULL, `work_spec_state` INTEGER NOT NULL, `work_spec_worker_class_name` TEXT NOT NULL, `work_spec_input_merger_class_name` TEXT NOT NULL, `work_spec_input` BLOB NOT NULL, `work_spec_output` BLOB NOT NULL, `work_spec_initial_delay` INTEGER NOT NULL, `work_spec_interval_duration` INTEGER NOT NULL, `work_spec_flex_duration` INTEGER NOT NULL, `work_spec_run_attempt_count` INTEGER NOT NULL, `work_spec_backoff_policy` INTEGER NOT NULL, `work_spec_backoff_delay_duration` INTEGER NOT NULL, `work_spec_last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `work_spec_minimum_retention_duration` INTEGER NOT NULL, `work_spec_schedule_requested_at` INTEGER NOT NULL, `work_spec_run_in_foreground` INTEGER NOT NULL, `work_spec_out_of_quota_policy` INTEGER NOT NULL, `work_spec_period_count` INTEGER NOT NULL DEFAULT 0, `work_spec_generation` INTEGER NOT NULL DEFAULT 0, `work_spec_next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `work_spec_next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `work_spec_stop_reason` INTEGER NOT NULL DEFAULT -256, `work_spec_trace_tag` TEXT, `work_spec_backoff_on_system_interruptions` INTEGER, `work_spec_required_network_type` INTEGER NOT NULL, `work_spec_required_network_request` BLOB NOT NULL DEFAULT x\'\', `work_spec_requires_charging` INTEGER NOT NULL, `work_spec_requires_device_idle` INTEGER NOT NULL, `work_spec_requires_battery_not_low` INTEGER NOT NULL, `work_spec_requires_storage_not_low` INTEGER NOT NULL, `work_spec_trigger_content_update_delay` INTEGER NOT NULL, `work_spec_trigger_max_content_delay` INTEGER NOT NULL, `work_spec_content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_WorkerQueueItem_uniqueWorkName_work_spec_interval_duration` ON `WorkerQueueItem` (`uniqueWorkName`, `work_spec_interval_duration`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkerQueueItem_work_spec_schedule_requested_at` ON `WorkerQueueItem` (`work_spec_schedule_requested_at`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkerQueueItem_work_spec_last_enqueue_time` ON `WorkerQueueItem` (`work_spec_last_enqueue_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkerQueueItem_time` ON `WorkerQueueItem` (`time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `tasks` (`id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `status` INTEGER NOT NULL, `fails_count` INTEGER NOT NULL, `depends_request_id` INTEGER NOT NULL, `dependency_type` INTEGER NOT NULL, `data` BLOB NOT NULL, `created_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `contacts` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_id` INTEGER NOT NULL, `data` BLOB NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_contacts_server_id` ON `contacts` (`server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `phones` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `phonebook_id` INTEGER NOT NULL, `contact_id` INTEGER NOT NULL, `phone` TEXT NOT NULL, `phone_key` TEXT NOT NULL, `server_phone` INTEGER NOT NULL, `email` TEXT, `first_name` TEXT NOT NULL, `last_name` TEXT, `avatar_path` TEXT, `type` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_phones_phone_key` ON `phones` (`phone_key`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_phones_phonebook_id` ON `phones` (`phonebook_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_phones_type` ON `phones` (`type`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_phones_server_phone` ON `phones` (`server_phone`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `stat_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `timestamp` INTEGER NOT NULL, `entry` BLOB NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `stickers` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sticker_id` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `url` TEXT, `update_time` INTEGER NOT NULL, `mp4_url` TEXT, `first_url` TEXT, `preview_url` TEXT, `tags` TEXT NOT NULL, `sticker_type` INTEGER NOT NULL, `set_id` INTEGER NOT NULL, `lottie_url` TEXT, `audio` INTEGER NOT NULL, `author_type` INTEGER NOT NULL, `video_url` TEXT)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_stickers_sticker_id` ON `stickers` (`sticker_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `showcase_section` (`id` TEXT NOT NULL, `title` TEXT, `update_time` INTEGER NOT NULL, `ids` TEXT NOT NULL, `marker` INTEGER NOT NULL, `total_count` INTEGER NOT NULL, `collapsed` INTEGER NOT NULL, `type` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chats` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_id` INTEGER NOT NULL, `data` BLOB NOT NULL, `favourite_index` INTEGER NOT NULL, `sort_time` INTEGER NOT NULL, `cid` INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chats_server_id` ON `chats` (`server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chats_cid` ON `chats` (`cid`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chats_favourite_index` ON `chats` (`favourite_index`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chats_favourite_index_sort_time_id` ON `chats` (`favourite_index` ASC, `sort_time` DESC, `id` DESC)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `messages` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, `update_time` INTEGER NOT NULL, `sender` INTEGER NOT NULL, `cid` INTEGER NOT NULL, `text` TEXT, `delivery_status` INTEGER NOT NULL, `status` INTEGER NOT NULL, `status_in_process` INTEGER NOT NULL DEFAULT 0, `time_local` INTEGER NOT NULL, `error` TEXT, `localized_error` TEXT, `attaches` BLOB, `media_type` INTEGER NOT NULL, `detect_share` INTEGER NOT NULL, `msg_link_type` INTEGER NOT NULL, `msg_link_id` INTEGER NOT NULL, `inserted_from_msg_link` INTEGER NOT NULL, `msg_link_chat_id` INTEGER NOT NULL, `msg_link_chat_name` TEXT, `msg_link_chat_link` TEXT, `msg_link_chat_icon_url` TEXT, `msg_link_chat_access_type` INTEGER, `msg_link_out_chat_id` INTEGER NOT NULL, `msg_link_out_msg_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, `channel_views` INTEGER NOT NULL, `channel_forwards` INTEGER NOT NULL, `view_time` INTEGER NOT NULL, `options` INTEGER NOT NULL, `live_until` INTEGER NOT NULL, `elements` BLOB NOT NULL, `reactions` BLOB, `delayed_attrs_time_to_fire` INTEGER, `delayed_attrs_notify_sender` INTEGER, `reactions_update_time` INTEGER NOT NULL DEFAULT 0, FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_chat_id` ON `messages` (`chat_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_cid` ON `messages` (`cid`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_server_id` ON `messages` (`server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_chat_id_time` ON `messages` (`chat_id`, `time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_chat_id_media_type` ON `messages` (`chat_id`, `media_type`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_delayed_attrs_time_to_fire_delayed_attrs_notify_sender` ON `messages` (`delayed_attrs_time_to_fire`, `delayed_attrs_notify_sender`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_messages_reactions_update_time` ON `messages` (`reactions_update_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `comments` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_id` INTEGER NOT NULL, `time` INTEGER NOT NULL, `update_time` INTEGER NOT NULL, `sender` INTEGER NOT NULL, `cid` INTEGER NOT NULL, `text` TEXT, `delivery_status` INTEGER NOT NULL, `status` INTEGER NOT NULL, `status_in_process` INTEGER NOT NULL DEFAULT 0, `time_local` INTEGER NOT NULL, `error` TEXT, `localized_error` TEXT, `attaches` BLOB, `media_type` INTEGER NOT NULL, `message_type` INTEGER NOT NULL, `detect_share` INTEGER NOT NULL, `msg_link_type` INTEGER NOT NULL, `msg_link_id` INTEGER NOT NULL, `inserted_from_msg_link` INTEGER NOT NULL, `msg_link_out_chat_id` INTEGER NOT NULL, `msg_link_out_post_id` INTEGER NOT NULL, `msg_link_out_msg_id` INTEGER NOT NULL, `options` INTEGER NOT NULL, `elements` BLOB NOT NULL, `reactions` BLOB, `reactions_update_time` INTEGER NOT NULL DEFAULT 0, `self_reply` INTEGER NOT NULL DEFAULT 0, `parent_chat_server_id` INTEGER NOT NULL, `parent_message_server_id` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_parent_chat_server_id_parent_message_server_id` ON `comments` (`parent_chat_server_id`, `parent_message_server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_parent_chat_server_id_parent_message_server_id_server_id` ON `comments` (`parent_chat_server_id`, `parent_message_server_id`, `server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_cid` ON `comments` (`cid`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_server_id` ON `comments` (`server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_parent_chat_server_id_parent_message_server_id_time` ON `comments` (`parent_chat_server_id`, `parent_message_server_id`, `time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_parent_chat_server_id_parent_message_server_id_media_type` ON `comments` (`parent_chat_server_id`, `parent_message_server_id`, `media_type`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_comments_reactions_update_time` ON `comments` (`reactions_update_time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `message_comments` (`message_id` INTEGER NOT NULL, `counter` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`message_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `animoji` (`id` INTEGER NOT NULL, `update_time` INTEGER NOT NULL, `emoji` TEXT NOT NULL, `lottie_url` TEXT, `lottie_play_url` TEXT, `set_id` INTEGER, `icon_url` TEXT DEFAULT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `animoji_set` (`id` INTEGER NOT NULL, `name` TEXT NOT NULL, `icon_url` TEXT NOT NULL, `icon_lottie_url` TEXT, `update_time` INTEGER NOT NULL, `animoji_ids` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `reactions_section` (`id` TEXT NOT NULL, `update_time` INTEGER NOT NULL, `reactions` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `saved_msg_chat` (`user_id` INTEGER NOT NULL, `chat_id` INTEGER NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_saved_msg_chat_chat_id` ON `saved_msg_chat` (`chat_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `webapp_biometry` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` INTEGER NOT NULL, `bot_id` INTEGER NOT NULL, `token` TEXT, `access_requested` INTEGER NOT NULL, `access_granted` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_webapp_biometry_user_id` ON `webapp_biometry` (`user_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_webapp_biometry_bot_id` ON `webapp_biometry` (`bot_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `webapp_permissions` (`user_id` INTEGER NOT NULL, `bot_id` INTEGER NOT NULL, `camera_access` TEXT NOT NULL, `mic_access` TEXT NOT NULL, PRIMARY KEY(`user_id`, `bot_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_id` INTEGER NOT NULL, `profile` BLOB NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_server_id` ON `profile` (`server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `complain_reasons` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `type_id` INTEGER NOT NULL, `complain_reasons` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `informer_banner` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `settings` INTEGER NOT NULL DEFAULT 0, `description` TEXT, `priority` INTEGER NOT NULL, `repeat` INTEGER NOT NULL, `rerun` INTEGER NOT NULL, `animoji_id` INTEGER, `url` TEXT, `type` INTEGER NOT NULL, `click_time` INTEGER NOT NULL DEFAULT 0, `show_time` INTEGER NOT NULL DEFAULT 0, `close_time` INTEGER NOT NULL DEFAULT 0, `show_count` INTEGER NOT NULL DEFAULT 0, `button_text` TEXT DEFAULT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `perf_snapshots` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sliceTime` INTEGER NOT NULL, `payload` BLOB NOT NULL, `type` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_perf_snapshots_type` ON `perf_snapshots` (`type`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `organizations` (`id` INTEGER NOT NULL, `name` TEXT NOT NULL, `description` TEXT, `parentId` INTEGER, `folderTemplateId` INTEGER, `updateTime` INTEGER NOT NULL, `iconUrl` TEXT, `links` TEXT, `businessType` INTEGER NOT NULL DEFAULT 0, `cachedAt` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `org_action_buttons` (`chatId` INTEGER NOT NULL, `hasButton` INTEGER NOT NULL, `type` TEXT NOT NULL, `text` TEXT NOT NULL, `url` TEXT, `payload` TEXT, `contactId` INTEGER, `updateTime` INTEGER NOT NULL, PRIMARY KEY(`chatId`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `call_history` (`history_id` INTEGER NOT NULL, `call_id` TEXT NOT NULL, `call_name` TEXT, `caller_id` INTEGER NOT NULL, `message_id` INTEGER, `chat_id` INTEGER NOT NULL, `call_type` TEXT NOT NULL, `hangup_type` TEXT, `join_link` TEXT, `time` INTEGER NOT NULL, `duration_ms` INTEGER, `group_call_type` INTEGER, PRIMARY KEY(`history_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_call_history_hangup_type_caller_id_time` ON `call_history` (`hangup_type`, `caller_id`, `time`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `media_cache` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `chat_id` INTEGER NOT NULL, `message_id` INTEGER NOT NULL, `attach_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `size` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_cache_chat_id_message_id_attach_id` ON `media_cache` (`chat_id`, `message_id`, `attach_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_cache_chat_id` ON `media_cache` (`chat_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_cache_type` ON `media_cache` (`type`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_drafts` (`draft_id` INTEGER NOT NULL, `media_path` TEXT NOT NULL, `preview_path` TEXT, `type` INTEGER NOT NULL, `expiration_ms` INTEGER NOT NULL, `settings` INTEGER NOT NULL, `canvas_width` INTEGER NOT NULL, `canvas_height` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `blacklist` BLOB, `tools_mask` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`draft_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_publish` (`publish_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `draft_id` INTEGER NOT NULL, `segment_index` INTEGER NOT NULL, `story_id` INTEGER NOT NULL, `segment_path` TEXT NOT NULL, `is_video` INTEGER NOT NULL, `duration_ms` INTEGER, `upload_token` TEXT, `status` INTEGER NOT NULL DEFAULT 0, `created_at` INTEGER NOT NULL, `is_sequential_upload` INTEGER NOT NULL DEFAULT 0, `start_fraction` REAL, `end_fraction` REAL)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_story_publish_draft_id` ON `story_publish` (`draft_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_text_layers` (`layer_id` INTEGER NOT NULL, `draft_id` INTEGER NOT NULL, `position` INTEGER NOT NULL DEFAULT 0, `align_mode` TEXT NOT NULL, `text_color` INTEGER NOT NULL, `text_background_color` INTEGER NOT NULL, `text` TEXT NOT NULL, `text_style` TEXT NOT NULL, `layout_width` INTEGER NOT NULL, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `text_bounds_left` REAL, `text_bounds_top` REAL, `text_bounds_right` REAL, `text_bounds_bottom` REAL, PRIMARY KEY(`draft_id`, `layer_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_story_draft_text_layers_draft_id` ON `story_draft_text_layers` (`draft_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_drawing_layers` (`draft_id` INTEGER NOT NULL, `layer_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `color` INTEGER NOT NULL, `width` REAL NOT NULL, `primitives` BLOB NOT NULL, `bounds_left` INTEGER NOT NULL, `bounds_top` INTEGER NOT NULL, `bounds_right` INTEGER NOT NULL, `bounds_bottom` INTEGER NOT NULL, PRIMARY KEY(`draft_id`, `layer_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_story_draft_drawing_layers_draft_id` ON `story_draft_drawing_layers` (`draft_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_link_layers` (`draft_id` INTEGER NOT NULL, `layer_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `url` TEXT NOT NULL, `title` TEXT, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `content_width` REAL NOT NULL, `content_height` REAL NOT NULL, `style` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`draft_id`, `layer_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_story_draft_link_layers_draft_id` ON `story_draft_link_layers` (`draft_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_sticker_post_layers` (`draft_id` INTEGER NOT NULL, `layer_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `message_id` INTEGER NOT NULL, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `width` REAL NOT NULL, `height` REAL NOT NULL, `style` INTEGER NOT NULL DEFAULT 0, `post_channelName` TEXT NOT NULL, `post_publicationDate` TEXT NOT NULL, `post_text` TEXT NOT NULL, `post_url` TEXT NOT NULL, `post_elements` BLOB NOT NULL, `post_sourceChatId` INTEGER, `post_avatarUrl` TEXT, `post_channelId` INTEGER, `post_isVerified` INTEGER NOT NULL, `post_channelAbbreviation` TEXT NOT NULL, `post_showBotCommand` INTEGER NOT NULL, `post_mediaUri` TEXT, `post_mediaWidth` INTEGER NOT NULL, `post_mediaHeight` INTEGER NOT NULL, `post_isVideo` INTEGER NOT NULL, `post_durationMillis` INTEGER NOT NULL, `post_mediaCount` INTEGER NOT NULL, `post_mediaChatServerId` INTEGER, `post_mediaCommentsPostId` INTEGER, `post_mediaMessageServerId` INTEGER, `post_mediaPhotoId` INTEGER, PRIMARY KEY(`draft_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_video_attrs` (`draft_id` INTEGER NOT NULL, `duration_ms` INTEGER NOT NULL, `is_muted` INTEGER NOT NULL, `trim_start_fraction` REAL NOT NULL, `trim_end_fraction` REAL NOT NULL, PRIMARY KEY(`draft_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_text_attrs` (`draft_id` INTEGER NOT NULL, `background_id` TEXT NOT NULL, PRIMARY KEY(`draft_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `story_draft_media_transform` (`draft_id` INTEGER NOT NULL, `translation_x` REAL NOT NULL, `translation_y` REAL NOT NULL, `scale` REAL NOT NULL, `rotation` REAL NOT NULL, `pivot_x` REAL NOT NULL, `pivot_y` REAL NOT NULL, PRIMARY KEY(`draft_id`), FOREIGN KEY(`draft_id`) REFERENCES `story_drafts`(`draft_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gallery_saved_index` (`attach_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, PRIMARY KEY(`attach_id`, `type`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `image_stat_measurement` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source` TEXT NOT NULL, `cdn` TEXT NOT NULL, `success` INTEGER NOT NULL, `ttfb_ms` INTEGER, `integral_ms` INTEGER, `size_bytes` INTEGER, `creative_domain` TEXT NOT NULL DEFAULT \'\', `vpn` INTEGER)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `channel_recommendation_items` (`channel_id` INTEGER NOT NULL, `recommended_channel_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `title` TEXT NOT NULL, `icon_url` TEXT, `link` TEXT, `subscriber_count` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, `recommendation_id` TEXT, `placement` INTEGER NOT NULL DEFAULT 0, `cached_at` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`channel_id`, `recommended_channel_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins` (`chat_id` INTEGER NOT NULL, `message_server_id` INTEGER NOT NULL, `message_time` INTEGER NOT NULL, `flags` INTEGER NOT NULL, `pending_pin_flags` INTEGER NOT NULL, `pending_unpin_flags` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `message_server_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_pins_chat_id_message_time_message_server_id` ON `chat_pins` (`chat_id`, `message_time`, `message_server_id`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins_state` (`chat_id` INTEGER NOT NULL, `last_pinned_update_time` INTEGER NOT NULL, `total_pinned_messages_count` INTEGER, `last_pinned_message_id` INTEGER NOT NULL, `is_oldest_loaded` INTEGER NOT NULL DEFAULT 0, `is_newest_loaded` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`chat_id`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_pins_chunks` (`chat_id` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, PRIMARY KEY(`chat_id`, `start_time`), FOREIGN KEY(`chat_id`) REFERENCES `chats`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `channel_restrictions` (`channel_id` INTEGER NOT NULL, `update_time` INTEGER NOT NULL, `restrictions` TEXT, PRIMARY KEY(`channel_id`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c7b5807703d84bb19a1ac067310ce561\')"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `metrics` (`traceId` TEXT NOT NULL, `metricName` TEXT NOT NULL, `lastSavedAtMillis` INTEGER NOT NULL, `persistAttempt` INTEGER NOT NULL, `isPersistFailed` INTEGER NOT NULL, `payload` BLOB NOT NULL, PRIMARY KEY(`traceId`))"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_metrics_metricName` ON `metrics` (`metricName`)"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'dd5b3e92c02f460b953d6b347a667345\')"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lpal;)V
    .locals 0

    iget-byte p0, p0, Lz6d;->d:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `uploads`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `message_uploads`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_conversions`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_message_preparations`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sticker_sets`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `favorite_sticker_sets`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `favorite_stickers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `recent`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `fcm_notifications`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `hidden_notification_messages`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `fcm_notifications_history`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `fcm_notifications_analytics`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `notifications_read_marks`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `notifications_tracker_messages`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `notification_delivery`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `call_notifications_analytics`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `call_back_targets`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_folder`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_title`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `contact_title`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkerQueueItem`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `tasks`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `contacts`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `phones`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `stat_events`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `stickers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `showcase_section`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chats`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `messages`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `comments`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `message_comments`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `animoji`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `animoji_set`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `reactions_section`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `saved_msg_chat`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `webapp_biometry`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `webapp_permissions`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `complain_reasons`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `informer_banner`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `perf_snapshots`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `organizations`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `org_action_buttons`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `call_history`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `media_cache`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_drafts`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_publish`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_text_layers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_drawing_layers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_link_layers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_sticker_post_layers`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_video_attrs`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_text_attrs`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `story_draft_media_transform`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `gallery_saved_index`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `image_stat_measurement`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `channel_recommendation_items`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_pins`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_pins_state`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_pins_chunks`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `channel_restrictions`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "DROP TABLE IF EXISTS `metrics`"

    invoke-static {p1, p0}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 0

    iget-byte p0, p0, Lz6d;->d:B

    return-void
.end method

.method public final r(Lpal;)V
    .locals 2

    iget-byte v0, p0, Lz6d;->d:B

    const-string v1, "PRAGMA foreign_keys = ON"

    iget-object p0, p0, Lz6d;->e:Lf9i;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0, p1}, Lf9i;->n(Lpal;)V

    return-void

    :pswitch_0
    invoke-static {p1, v1}, Lv5p;->s(Lpal;Ljava/lang/String;)V

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase_Impl;

    invoke-virtual {p0, p1}, Lf9i;->n(Lpal;)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/metric/sdk/persistence/MetricsDatabase_Impl;

    invoke-virtual {p0, p1}, Lf9i;->n(Lpal;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 0

    iget-byte p0, p0, Lz6d;->d:B

    return-void
.end method

.method public final t(Lpal;)V
    .locals 0

    iget-byte p0, p0, Lz6d;->d:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ltxp;->a(Lpal;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ltxp;->a(Lpal;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Ltxp;->a(Lpal;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lpal;)Lvai;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lz6d;->d:B

    const/4 v4, 0x1

    const-string v5, "ASC"

    const/4 v6, 0x0

    const-string v7, "\n Found:\n"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lbil;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "work_spec_id"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "work_spec_id"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    const-string v12, "prerequisite_id"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "prerequisite_id"

    invoke-static {v0, v8, v9}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v10, Lcil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "id"

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v12, v11

    const-string v11, "WorkSpec"

    move-object v13, v12

    const-string v12, "CASCADE"

    move-object/from16 v16, v13

    const-string v13, "CASCADE"

    move-object/from16 p0, v16

    invoke-direct/range {v10 .. v15}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcil;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "WorkSpec"

    const-string v13, "CASCADE"

    const-string v14, "CASCADE"

    invoke-direct/range {v11 .. v16}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_Dependency_work_spec_id"

    invoke-direct {v11, v14, v6, v12, v13}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldil;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_Dependency_prerequisite_id"

    invoke-direct {v11, v13, v6, v8, v12}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Leil;

    const-string v11, "Dependency"

    invoke-direct {v8, v11, v0, v9, v10}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v11}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v8, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v1, Lvai;

    const-string v2, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-static {v2, v8, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lbil;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x1

    const/4 v9, 0x1

    const-string v11, "id"

    const-string v12, "TEXT"

    invoke-direct/range {v8 .. v14}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, p0

    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "state"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "state"

    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "worker_class_name"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "worker_class_name"

    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "input_merger_class_name"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "input_merger_class_name"

    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v19, "input"

    const-string v20, "BLOB"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v9, "input"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "output"

    const-string v17, "BLOB"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "output"

    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "initial_delay"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "initial_delay"

    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "interval_duration"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "interval_duration"

    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "flex_duration"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v9, "flex_duration"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "run_attempt_count"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "run_attempt_count"

    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "backoff_policy"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "backoff_policy"

    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "backoff_delay_duration"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "backoff_delay_duration"

    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const-string v21, "-1"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "last_enqueue_time"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v9, "last_enqueue_time"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "minimum_retention_duration"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "minimum_retention_duration"

    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "schedule_requested_at"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "schedule_requested_at"

    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "run_in_foreground"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "run_in_foreground"

    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "out_of_quota_policy"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v16

    const-string v11, "out_of_quota_policy"

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbil;

    const-string v18, "0"

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "period_count"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "period_count"

    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const-string v19, "0"

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "generation"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "generation"

    invoke-interface {v0, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const-string v20, "9223372036854775807"

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "next_schedule_time_override"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "next_schedule_time_override"

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const-string v21, "0"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "next_schedule_time_override_generation"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "next_schedule_time_override_generation"

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const-string v19, "-256"

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "stop_reason"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "stop_reason"

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "trace_tag"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "trace_tag"

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "backoff_on_system_interruptions"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "backoff_on_system_interruptions"

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "required_network_type"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "required_network_type"

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const-string v20, "x\'\'"

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "required_network_request"

    const-string v19, "BLOB"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "required_network_request"

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v19, "requires_charging"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "requires_charging"

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "requires_device_idle"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "requires_device_idle"

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "requires_battery_not_low"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "requires_battery_not_low"

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "requires_storage_not_low"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "requires_storage_not_low"

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbil;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "trigger_content_update_delay"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "trigger_content_update_delay"

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbil;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "trigger_max_content_delay"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "trigger_max_content_delay"

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbil;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "content_uri_triggers"

    const-string v20, "BLOB"

    invoke-direct/range {v16 .. v22}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v13, "content_uri_triggers"

    invoke-static {v0, v13, v11}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v11

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ldil;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v3, "index_WorkSpec_schedule_requested_at"

    invoke-direct {v14, v3, v6, v8, v15}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldil;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v14, "index_WorkSpec_last_enqueue_time"

    invoke-direct {v3, v14, v6, v8, v9}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Leil;

    const-string v8, "WorkSpec"

    invoke-direct {v3, v8, v0, v11, v13}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v8}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v3, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v1, Lvai;

    const-string v2, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-static {v2, v3, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "tag"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v8, "tag"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x2

    const-string v20, "work_spec_id"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v17, Lcil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v18, "WorkSpec"

    const-string v19, "CASCADE"

    const-string v20, "CASCADE"

    invoke-direct/range {v17 .. v22}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, v17

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_WorkTag_work_spec_id"

    invoke-direct {v9, v14, v6, v11, v13}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Leil;

    const-string v11, "WorkTag"

    invoke-direct {v9, v11, v0, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v11}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v9, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Lvai;

    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-static {v2, v9, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "work_spec_id"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v22, "0"

    const/16 v18, 0x2

    const-string v20, "generation"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v18, 0x0

    const-string v20, "system_id"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v8, "system_id"

    invoke-static {v0, v8, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v17, Lcil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v18, "WorkSpec"

    const-string v19, "CASCADE"

    const-string v20, "CASCADE"

    invoke-direct/range {v17 .. v22}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, v17

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Leil;

    const-string v10, "SystemIdInfo"

    invoke-direct {v9, v10, v0, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v10}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v9, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v1, Lvai;

    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-static {v2, v9, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "name"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v8, "name"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x2

    const-string v20, "work_spec_id"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v17, Lcil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v18, "WorkSpec"

    const-string v19, "CASCADE"

    const-string v20, "CASCADE"

    invoke-direct/range {v17 .. v22}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, v17

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v11, "index_WorkName_work_spec_id"

    invoke-direct {v9, v11, v6, v10, v5}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Leil;

    const-string v9, "WorkName"

    invoke-direct {v5, v9, v0, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v9}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v5, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Lvai;

    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-static {v2, v5, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "work_spec_id"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v18, 0x0

    const-string v20, "progress"

    const-string v21, "BLOB"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v5, "progress"

    invoke-static {v0, v5, v3}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v17, Lcil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v18, "WorkSpec"

    const-string v19, "CASCADE"

    const-string v20, "CASCADE"

    invoke-direct/range {v17 .. v22}, Lcil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Leil;

    const-string v8, "WorkProgress"

    invoke-direct {v5, v8, v0, v3, v2}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v8}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v5, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lvai;

    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    invoke-static {v2, v5, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lbil;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "key"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "long_value"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "long_value"

    invoke-static {v0, v2, v9}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Leil;

    const-string v8, "Preference"

    invoke-direct {v5, v8, v0, v2, v3}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v8}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v5, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lvai;

    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    invoke-static {v2, v5, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lvai;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz6d;->B(Lpal;)Lvai;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lbil;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "traceId"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "traceId"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "metricName"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "metricName"

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "lastSavedAtMillis"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v8, "lastSavedAtMillis"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const-string v12, "persistAttempt"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "persistAttempt"

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbil;

    const-string v20, "isPersistFailed"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    const-string v8, "isPersistFailed"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbil;

    const-string v12, "payload"

    const-string v13, "BLOB"

    invoke-direct/range {v9 .. v15}, Lbil;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "payload"

    invoke-static {v0, v3, v9}, Lxkn;->f(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbil;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ldil;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v10, "index_metrics_metricName"

    invoke-direct {v9, v10, v6, v2, v5}, Ldil;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Leil;

    const-string v5, "metrics"

    invoke-direct {v2, v5, v0, v3, v8}, Leil;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Lg8m;->d(Lpal;Ljava/lang/String;)Leil;

    move-result-object v0

    invoke-virtual {v2, v0}, Leil;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lvai;

    const-string v3, "metrics(one.me.metric.sdk.persistence.MetricEntity).\n Expected:\n"

    invoke-static {v3, v2, v7, v0}, Lxkn;->c(Ljava/lang/String;Leil;Ljava/lang/String;Leil;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lvai;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lvai;-><init>(ZLjava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
