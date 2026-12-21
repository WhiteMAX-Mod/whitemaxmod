.class public final synthetic Lee2;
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

    .line 12
    iput-byte p4, p0, Lee2;->a:B

    iput-wide p1, p0, Lee2;->b:J

    iput-object p3, p0, Lee2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lee2;->a:B

    iput-object p1, p0, Lee2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lee2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnpk;Lmqk;J)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lee2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lee2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lee2;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee2;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    iget-wide v8, v0, Lee2;->b:J

    iget-object v10, v0, Lee2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lmqk;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "UPDATE story_publish SET status = ? WHERE publish_id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v10, Lmqk;->a:B

    int-to-long v4, v0

    invoke-interface {v1, v7, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v1, v3, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v10, Lslk;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM story_drafts WHERE draft_id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    const-string v2, "draft_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "media_path"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "preview_path"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v6, "type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "expiration_ms"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "settings"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "canvas_width"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v11, "canvas_height"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "created_at"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "blacklist"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tools_mask"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Lldb;

    invoke-direct {v15, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 p0, v14

    new-instance v14, Lldb;

    invoke-direct {v14, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 p1, v13

    new-instance v13, Lldb;

    invoke-direct {v13, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v12

    new-instance v12, Lldb;

    invoke-direct {v12, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 v17, v11

    new-instance v11, Lldb;

    invoke-direct {v11, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v9

    new-instance v9, Lldb;

    invoke-direct {v9, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v8

    new-instance v8, Lldb;

    invoke-direct {v8, v5}, Lldb;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v20

    if-eqz v20, :cond_3

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v15, v6, v7, v5}, Lldb;->g(JLjava/lang/Object;)V

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v14, v6, v7, v5}, Lldb;->g(JLjava/lang/Object;)V

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7}, Lldb;->b(J)Z

    move-result v22

    if-nez v22, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v6, v7, v5}, Lldb;->g(JLjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Lldb;->b(J)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v5, v6, v7}, Lldb;->g(JLjava/lang/Object;)V

    :cond_1
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lldb;->b(J)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5, v6, v7}, Lldb;->g(JLjava/lang/Object;)V

    :cond_2
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {v9, v5, v6, v7}, Lldb;->g(JLjava/lang/Object;)V

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6, v7}, Lldb;->g(JLjava/lang/Object;)V

    move/from16 v6, v20

    move/from16 v7, v21

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move/from16 v20, v6

    move/from16 v21, v7

    invoke-interface {v1}, Laai;->reset()V

    invoke-virtual {v10, v0, v15}, Lslk;->g(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v14}, Lslk;->e(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v13}, Lslk;->f(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v12}, Lslk;->a(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v11}, Lslk;->b(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v9}, Lslk;->c(Ld2l;Lldb;)V

    invoke-virtual {v10, v0, v8}, Lslk;->d(Ld2l;Lldb;)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v27, 0x0

    :goto_1
    move/from16 v0, v20

    goto :goto_2

    :cond_4
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Lhd7;->l(I)Lpmk;

    move-result-object v28

    move/from16 v0, v21

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v29

    move/from16 v0, v19

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    move/from16 v3, v18

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v17

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v36

    move/from16 v5, p1

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v1, v5}, Laai;->getBlob(I)[B

    move-result-object v5

    :goto_3
    if-nez v5, :cond_6

    const/16 v38, 0x0

    move/from16 v5, p0

    move-object/from16 p1, v11

    goto :goto_5

    :cond_6
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    new-instance v7, Lqed;

    array-length v5, v5

    const/16 v10, 0x8

    div-int/2addr v5, v10

    invoke-direct {v7, v5}, Lqed;-><init>(I)V

    :goto_4
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-lt v5, v10, :cond_7

    move-object/from16 p1, v11

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lqed;->l(J)V

    move-object/from16 v11, p1

    const/16 v10, 0x8

    goto :goto_4

    :cond_7
    move-object/from16 v38, v7

    move-object/from16 p1, v11

    move/from16 v5, p0

    :goto_5
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v34

    new-instance v23, Lulk;

    const/16 v39, 0x0

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-direct/range {v23 .. v39}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;Z)V

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Lqmk;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lnmk;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a

    :try_start_2
    move-object/from16 v43, v0

    check-cast v43, Ljava/util/List;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v44, v0

    check-cast v44, Ljava/util/List;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v4

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v45, v0

    check-cast v45, Ljava/util/List;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Ldmk;

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Lmmk;

    new-instance v39, Lrmk;

    move-object/from16 v40, v23

    invoke-direct/range {v39 .. v47}, Lrmk;-><init>(Lulk;Lqmk;Lnmk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldmk;Lmmk;)V

    move-object/from16 v5, v39

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v10, Lvak;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lvak;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljak;

    iget-object v1, v1, Ljak;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    move v14, v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_f

    check-cast v2, Ls0b;

    instance-of v3, v2, Ln7k;

    iget-wide v12, v0, Lee2;->b:J

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ln7k;

    iget-wide v7, v3, Ln7k;->a:J

    cmp-long v3, v7, v12

    if-eqz v3, :cond_e

    :cond_d
    instance-of v3, v2, Lhf3;

    if-eqz v3, :cond_c

    check-cast v2, Lhf3;

    iget-object v2, v2, Lhf3;->b:Ln7k;

    iget-wide v2, v2, Ln7k;->a:J

    cmp-long v2, v2, v12

    if-nez v2, :cond_c

    :cond_e
    iget-object v2, v10, Lvak;->n:Lu3k;

    new-instance v11, Liak;

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Liak;-><init>(JIII)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v11}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v7

    :cond_10
    return-object v6

    :pswitch_2
    move-object v13, v10

    check-cast v13, Ldsg;

    move-object/from16 v1, p1

    check-cast v1, Lhje;

    sget-object v3, Lxrg;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v7, :cond_11

    iget-object v1, v13, Ldsg;->D:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    new-instance v12, Lzrg;

    const/16 v17, 0x1

    iget-wide v14, v0, Lee2;->b:J

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lzrg;-><init>(Ldsg;JLhy5;B)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v4, v12, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_11
    return-object v6

    :pswitch_3
    check-cast v10, Lxue;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v10, Lxue;->g:Ljava/lang/String;

    const-string v2, "complete mediatyping job for #"

    invoke-static {v8, v9, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_12

    move-object v5, v0

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    :goto_8
    invoke-static {v1, v2, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_4
    check-cast v10, Lute;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM organizations WHERE id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "description"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "parentId"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "folderTemplateId"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updateTime"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "iconUrl"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "links"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "businessType"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v11, "cachedAt"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1}, Laai;->L0()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v27, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_9
    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v28, 0x0

    goto :goto_a

    :cond_14
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_a
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v29, 0x0

    goto :goto_b

    :cond_15
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_b
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v32, 0x0

    goto :goto_c

    :cond_16
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_c
    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x0

    goto :goto_d

    :cond_17
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    iget-object v0, v10, Lute;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Late;

    invoke-virtual {v0, v5}, Late;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v35

    new-instance v23, Ljte;

    move/from16 v34, v0

    invoke-direct/range {v23 .. v36}, Ljte;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/util/List;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v5, v23

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    check-cast v10, Ld85;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v10, Ld85;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_6
    check-cast v10, Lur4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v10}, Lur4;->c()Lbs3;

    move-result-object v1

    iget-object v1, v1, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v11, v0, Lee2;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_19

    iget-object v0, v10, Lur4;->f:Ljava/io/Serializable;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v7, Lsr4;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lsr4;-><init>(Lu3k;Lhy5;Lur4;JB)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v7, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_f

    :cond_19
    iget-object v1, v10, Lur4;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, v0, Lzo3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lzw0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lzw0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ltr4;

    invoke-direct {v4, v3}, Ltr4;-><init>(Lg09;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    invoke-interface {v1, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    :goto_f
    return-object v8

    :pswitch_7
    check-cast v10, Lone/me/chats/search/models/RecentContactModel$Source;

    move-object/from16 v0, p1

    check-cast v0, Lju9;

    iget-object v1, v0, Lju9;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Legh;

    iget-object v5, v4, Legh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    if-ne v5, v10, :cond_1b

    iget-wide v4, v4, Legh;->a:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1a

    :cond_1b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const/16 v1, 0xe

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v1}, Lju9;->a(Lju9;Ljava/util/List;Ljava/util/List;I)Lju9;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, Lol3;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM channel_recommendation_items WHERE placement = ? AND cached_at <= ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_4
    iget-boolean v0, v10, Lol3;->a:Z

    int-to-long v4, v0

    invoke-interface {v1, v7, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v1, v3, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    check-cast v10, Lge2;

    move-object/from16 v0, p1

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v10, v8, v9, v0}, Lge2;->b(Lge2;JLone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
