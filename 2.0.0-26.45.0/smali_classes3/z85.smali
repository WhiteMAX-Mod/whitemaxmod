.class public final synthetic Lz85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;ILo95;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lz85;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz85;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lz85;->c:J

    iput-wide p4, p0, Lz85;->d:J

    iput-object p6, p0, Lz85;->f:Ljava/lang/Object;

    iput p7, p0, Lz85;->b:I

    iput-object p8, p0, Lz85;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/Set;IJLjava/util/Collection;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lz85;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz85;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lz85;->c:J

    iput-object p4, p0, Lz85;->f:Ljava/lang/Object;

    iput p5, p0, Lz85;->b:I

    iput-wide p6, p0, Lz85;->d:J

    iput-object p8, p0, Lz85;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lug0;IJJLjava/io/File;Lz57;Lsmh;)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lz85;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz85;->e:Ljava/lang/Object;

    iput p2, p0, Lz85;->b:I

    iput-wide p3, p0, Lz85;->c:J

    iput-wide p5, p0, Lz85;->d:J

    iput-object p7, p0, Lz85;->f:Ljava/lang/Object;

    iput-object p9, p0, Lz85;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz85;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lz85;->g:Ljava/lang/Object;

    iget-wide v7, v0, Lz85;->d:J

    iget v9, v0, Lz85;->b:I

    iget-object v10, v0, Lz85;->f:Ljava/lang/Object;

    iget-wide v11, v0, Lz85;->c:J

    iget-object v0, v0, Lz85;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v5, v11, v12}, Laai;->e(IJ)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v1, v4, v10, v11}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v9, 0x2

    invoke-interface {v1, v0, v7, v8}, Laai;->e(IJ)V

    add-int/2addr v9, v3

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v9, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v0, Lug0;

    check-cast v10, Ljava/io/File;

    check-cast v6, Lsmh;

    move-object/from16 v1, p1

    check-cast v1, Lcg0;

    iput-object v0, v1, Lcg0;->i:Lug0;

    int-to-float v0, v9

    iput v0, v1, Lcg0;->k:F

    iput-wide v11, v1, Lcg0;->p:J

    iput-wide v7, v1, Lcg0;->o:J

    if-eqz v10, :cond_4

    const/16 v0, 0x64

    if-lt v9, v0, :cond_4

    iget-object v0, v1, Lcg0;->r:Ljg0;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcg0;->d:Ldh0;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcg0;->e:Lbg0;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v6, Lsmh;->a:Z

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iput-wide v2, v1, Lcg0;->u:J

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcg0;->m:Ljava/lang/String;

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    check-cast v6, Lo95;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v5, v11, v12}, Laai;->e(IJ)V

    invoke-interface {v1, v4, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v1, v4, v7, v8}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/2addr v9, v3

    invoke-virtual {v6}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0xa

    invoke-interface {v1, v9, v3, v4}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v3, "server_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "time"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v7, "update_time"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sender"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "cid"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "text"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delivery_status"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status_in_process"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "time_local"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "error"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v2, "localized_error"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v5, "attaches"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    move-object/from16 p0, v6

    const-string v6, "media_type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 p1, v6

    const-string v6, "message_type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v16, v6

    const-string v6, "detect_share"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v17, v6

    const-string v6, "msg_link_type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v18, v6

    const-string v6, "msg_link_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v19, v6

    const-string v6, "inserted_from_msg_link"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v20, v6

    const-string v6, "msg_link_out_chat_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v21, v6

    const-string v6, "msg_link_out_post_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v22, v6

    const-string v6, "msg_link_out_msg_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v23, v6

    const-string v6, "options"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v24, v6

    const-string v6, "elements"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v25, v6

    const-string v6, "reactions"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v26, v6

    const-string v6, "reactions_update_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v27, v6

    const-string v6, "self_reply"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v28, v6

    const-string v6, "parent_chat_server_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v29, v6

    const-string v6, "parent_message_server_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move/from16 v30, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Laai;->L0()Z

    move-result v31

    if-eqz v31, :cond_f

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v31

    const/16 v32, 0x0

    if-eqz v31, :cond_6

    move-object/from16 v46, v32

    move/from16 v31, v3

    move/from16 v74, v4

    goto :goto_5

    :cond_6
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v46, v31

    move/from16 v74, v4

    move/from16 v31, v3

    :goto_5
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->a(I)Lucc;

    move-result-object v47

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->c(I)Lxgc;

    move-result-object v48

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v49, 0x1

    goto :goto_6

    :cond_7
    const/16 v49, 0x0

    :goto_6
    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v52, v32

    goto :goto_7

    :cond_8
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v52, v3

    :goto_7
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v53, v32

    goto :goto_8

    :cond_9
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v53, v3

    :goto_8
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v3, v32

    goto :goto_9

    :cond_a
    invoke-interface {v1, v5}, Laai;->getBlob(I)[B

    move-result-object v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->v([B)Ltf0;

    move-result-object v54

    move/from16 v3, p1

    move/from16 p1, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v75, v3

    move/from16 v5, v16

    move/from16 v16, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->d(I)Ljhc;

    move-result-object v56

    move/from16 v55, v4

    move/from16 v2, v17

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_b

    const/16 v57, 0x1

    :goto_a
    move/from16 v17, v5

    move/from16 v3, v18

    goto :goto_b

    :cond_b
    const/16 v57, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_c

    const/16 v61, 0x1

    :goto_c
    move/from16 v2, v21

    goto :goto_d

    :cond_c
    const/16 v61, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v62

    move/from16 v3, v22

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v21, v0

    move/from16 v0, v23

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v23, v0

    move/from16 v22, v2

    move/from16 v0, v24

    move/from16 v24, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v25

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v69

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v26

    if-nez v26, :cond_d

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v32

    :cond_d
    move/from16 v26, v0

    move/from16 v68, v2

    move-object/from16 v0, v32

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyc;->e([B)Lggc;

    move-result-object v70

    move/from16 v0, v27

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v71

    move/from16 v27, v3

    move/from16 v58, v4

    move/from16 v2, v28

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_e

    const/16 v73, 0x1

    :goto_e
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_f

    :cond_e
    const/16 v73, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    move/from16 v29, v0

    move/from16 v76, v3

    move/from16 v0, v30

    move/from16 v30, v2

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    move/from16 v77, v0

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v4, v5, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v32, Lx55;

    move-object/from16 v35, v0

    invoke-direct/range {v32 .. v73}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v5, p1

    move/from16 v2, v16

    move/from16 v16, v17

    move/from16 v0, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v24

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v19, v28

    move/from16 v27, v29

    move/from16 v28, v30

    move/from16 v3, v31

    move/from16 v4, v74

    move/from16 p1, v75

    move/from16 v29, v76

    move/from16 v30, v77

    goto/16 :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
