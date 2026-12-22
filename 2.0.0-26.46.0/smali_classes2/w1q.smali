.class public abstract Lw1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/FileOutputStream;)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v3, "GFbFv1_0"

    const-string v4, "US-ASCII"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [B

    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_9

    const-wide/16 v3, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    const-string v5, "delta-friendly old file size"

    invoke-static {v3, v4, v5}, Lpvp;->a(JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    int-to-long v5, v5

    const-string v7, "old file uncompression instruction count"

    invoke-static {v5, v6, v7}, Lpvp;->a(JLjava/lang/String;)V

    long-to-int v5, v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    :goto_0
    if-ge v10, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    const-string v13, "old file uncompression range offset"

    invoke-static {v14, v15, v13}, Lpvp;->a(JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    const-string v13, "old file uncompression range length"

    invoke-static {v8, v9, v13}, Lpvp;->a(JLjava/lang/String;)V

    cmp-long v11, v14, v11

    if-ltz v11, :cond_0

    new-instance v13, Lbcm;

    const/16 v18, 0x0

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lbcm;-><init>(JJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v11, v14, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "old file uncompression ranges out of order or overlapping"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    int-to-long v8, v5

    const-string v10, "delta-friendly new file recompression instruction count"

    invoke-static {v8, v9, v10}, Lpvp;->a(JLjava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const-wide/16 v19, -0x1

    :goto_1
    if-ge v9, v5, :cond_4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    const-string v11, "delta-friendly new file recompression range offset"

    invoke-static {v12, v13, v11}, Lpvp;->a(JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    const-string v11, "delta-friendly new file recompression range length"

    invoke-static {v14, v15, v11}, Lpvp;->a(JLjava/lang/String;)V

    cmp-long v11, v12, v19

    if-ltz v11, :cond_3

    add-long v19, v12, v14

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    int-to-long v10, v11

    const-wide/16 v23, 0x0

    const-string v27, "compatibility window id"

    move-wide/from16 v25, v23

    move-wide/from16 v21, v10

    invoke-static/range {v21 .. v27}, Lpvp;->b(JJJLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v25, 0x9

    const-string v27, "recompression level"

    const-wide/16 v23, 0x1

    move-wide/from16 v21, v10

    invoke-static/range {v21 .. v27}, Lpvp;->b(JJJLjava/lang/String;)V

    long-to-int v10, v10

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    move-object/from16 v18, v8

    int-to-long v7, v11

    const-wide/16 v25, 0x2

    const-string v27, "recompression strategy"

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v7

    invoke-static/range {v21 .. v27}, Lpvp;->b(JJJLjava/lang/String;)V

    long-to-int v7, v7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    move/from16 v29, v5

    move-object/from16 v28, v6

    int-to-long v5, v8

    const-wide/16 v25, 0x1

    const-string v27, "recompression nowrap"

    move-wide/from16 v21, v5

    invoke-static/range {v21 .. v27}, Lpvp;->b(JJJLjava/lang/String;)V

    long-to-int v5, v5

    new-instance v11, Lbcm;

    if-nez v5, :cond_2

    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/16 v16, 0x1

    :goto_2
    mul-int/lit8 v10, v10, 0x64

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v10

    add-int v7, v7, v16

    sparse-switch v7, :sswitch_data_0

    sget-object v0, Lgsa;->d:Lgsa;

    const-string v0, "No such parameters"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget-object v5, Lgsa;->D:Lgsa;

    :goto_3
    move-object/from16 v16, v5

    goto/16 :goto_4

    :sswitch_1
    sget-object v5, Lgsa;->w1:Lgsa;

    goto :goto_3

    :sswitch_2
    sget-object v5, Lgsa;->u:Lgsa;

    goto :goto_3

    :sswitch_3
    sget-object v5, Lgsa;->n1:Lgsa;

    goto :goto_3

    :sswitch_4
    sget-object v5, Lgsa;->l:Lgsa;

    goto :goto_3

    :sswitch_5
    sget-object v5, Lgsa;->X:Lgsa;

    goto :goto_3

    :sswitch_6
    sget-object v5, Lgsa;->C:Lgsa;

    goto :goto_3

    :sswitch_7
    sget-object v5, Lgsa;->v1:Lgsa;

    goto :goto_3

    :sswitch_8
    sget-object v5, Lgsa;->t:Lgsa;

    goto :goto_3

    :sswitch_9
    sget-object v5, Lgsa;->m1:Lgsa;

    goto :goto_3

    :sswitch_a
    sget-object v5, Lgsa;->k:Lgsa;

    goto :goto_3

    :sswitch_b
    sget-object v5, Lgsa;->L:Lgsa;

    goto :goto_3

    :sswitch_c
    sget-object v5, Lgsa;->B:Lgsa;

    goto :goto_3

    :sswitch_d
    sget-object v5, Lgsa;->u1:Lgsa;

    goto :goto_3

    :sswitch_e
    sget-object v5, Lgsa;->s:Lgsa;

    goto :goto_3

    :sswitch_f
    sget-object v5, Lgsa;->l1:Lgsa;

    goto :goto_3

    :sswitch_10
    sget-object v5, Lgsa;->j:Lgsa;

    goto :goto_3

    :sswitch_11
    sget-object v5, Lgsa;->K:Lgsa;

    goto :goto_3

    :sswitch_12
    sget-object v5, Lgsa;->A:Lgsa;

    goto :goto_3

    :sswitch_13
    sget-object v5, Lgsa;->t1:Lgsa;

    goto :goto_3

    :sswitch_14
    sget-object v5, Lgsa;->r:Lgsa;

    goto :goto_3

    :sswitch_15
    sget-object v5, Lgsa;->k1:Lgsa;

    goto :goto_3

    :sswitch_16
    sget-object v5, Lgsa;->i:Lgsa;

    goto :goto_3

    :sswitch_17
    sget-object v5, Lgsa;->J:Lgsa;

    goto :goto_3

    :sswitch_18
    sget-object v5, Lgsa;->z:Lgsa;

    goto :goto_3

    :sswitch_19
    sget-object v5, Lgsa;->s1:Lgsa;

    goto :goto_3

    :sswitch_1a
    sget-object v5, Lgsa;->q:Lgsa;

    goto :goto_3

    :sswitch_1b
    sget-object v5, Lgsa;->j1:Lgsa;

    goto :goto_3

    :sswitch_1c
    sget-object v5, Lgsa;->h:Lgsa;

    goto :goto_3

    :sswitch_1d
    sget-object v5, Lgsa;->I:Lgsa;

    goto :goto_3

    :sswitch_1e
    sget-object v5, Lgsa;->y:Lgsa;

    goto :goto_3

    :sswitch_1f
    sget-object v5, Lgsa;->r1:Lgsa;

    goto :goto_3

    :sswitch_20
    sget-object v5, Lgsa;->p:Lgsa;

    goto :goto_3

    :sswitch_21
    sget-object v5, Lgsa;->i1:Lgsa;

    goto :goto_3

    :sswitch_22
    sget-object v5, Lgsa;->g:Lgsa;

    goto :goto_3

    :sswitch_23
    sget-object v5, Lgsa;->H:Lgsa;

    goto :goto_3

    :sswitch_24
    sget-object v5, Lgsa;->x:Lgsa;

    goto :goto_3

    :sswitch_25
    sget-object v5, Lgsa;->q1:Lgsa;

    goto :goto_3

    :sswitch_26
    sget-object v5, Lgsa;->o:Lgsa;

    goto :goto_3

    :sswitch_27
    sget-object v5, Lgsa;->h1:Lgsa;

    goto :goto_3

    :sswitch_28
    sget-object v5, Lgsa;->f:Lgsa;

    goto :goto_3

    :sswitch_29
    sget-object v5, Lgsa;->G:Lgsa;

    goto :goto_3

    :sswitch_2a
    sget-object v5, Lgsa;->w:Lgsa;

    goto/16 :goto_3

    :sswitch_2b
    sget-object v5, Lgsa;->p1:Lgsa;

    goto/16 :goto_3

    :sswitch_2c
    sget-object v5, Lgsa;->n:Lgsa;

    goto/16 :goto_3

    :sswitch_2d
    sget-object v5, Lgsa;->Z:Lgsa;

    goto/16 :goto_3

    :sswitch_2e
    sget-object v5, Lgsa;->e:Lgsa;

    goto/16 :goto_3

    :sswitch_2f
    sget-object v5, Lgsa;->F:Lgsa;

    goto/16 :goto_3

    :sswitch_30
    sget-object v5, Lgsa;->v:Lgsa;

    goto/16 :goto_3

    :sswitch_31
    sget-object v5, Lgsa;->o1:Lgsa;

    goto/16 :goto_3

    :sswitch_32
    sget-object v5, Lgsa;->m:Lgsa;

    goto/16 :goto_3

    :sswitch_33
    sget-object v5, Lgsa;->Y:Lgsa;

    goto/16 :goto_3

    :sswitch_34
    sget-object v5, Lgsa;->d:Lgsa;

    goto/16 :goto_3

    :sswitch_35
    sget-object v5, Lgsa;->E:Lgsa;

    goto/16 :goto_3

    :goto_4
    invoke-direct/range {v11 .. v16}, Lbcm;-><init>(JJLjava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object v8, v5

    move-object/from16 v6, v28

    move/from16 v5, v29

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "delta-friendly new file recompression ranges out of order or overlapping"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v28, v6

    move-object v5, v8

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    int-to-long v7, v6

    const-wide/16 v11, 0x1

    const-string v13, "num delta records"

    const-wide/16 v9, 0x1

    invoke-static/range {v7 .. v13}, Lpvp;->b(JJJLjava/lang/String;)V

    long-to-int v6, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v6, :cond_6

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    int-to-long v9, v9

    const-wide/16 v20, 0x0

    const-string v24, "delta format"

    move-wide/from16 v22, v20

    move-wide/from16 v18, v9

    invoke-static/range {v18 .. v24}, Lpvp;->b(JJJLjava/lang/String;)V

    long-to-int v9, v9

    int-to-byte v9, v9

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    const-string v10, "delta-friendly old file work range offset"

    invoke-static {v11, v12, v10}, Lpvp;->a(JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    const-string v10, "delta-friendly old file work range length"

    invoke-static {v13, v14, v10}, Lpvp;->a(JLjava/lang/String;)V

    move-object/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    const-string v10, "delta-friendly new file work range offset"

    invoke-static {v5, v6, v10}, Lpvp;->a(JLjava/lang/String;)V

    move-wide/from16 v19, v5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    const-string v10, "delta-friendly new file work range length"

    invoke-static {v5, v6, v10}, Lpvp;->a(JLjava/lang/String;)V

    move-wide/from16 v21, v5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    const-string v10, "delta length"

    invoke-static {v5, v6, v10}, Lpvp;->a(JLjava/lang/String;)V

    new-instance v29, Liy6;

    if-eqz v9, :cond_5

    const/16 v30, 0x0

    goto :goto_6

    :cond_5
    const/16 v30, 0x1

    :goto_6
    new-instance v31, Lbcm;

    const/4 v15, 0x0

    move-object/from16 v10, v31

    invoke-direct/range {v10 .. v15}, Lbcm;-><init>(JJLjava/lang/Object;)V

    new-instance v32, Lbcm;

    const/16 v23, 0x0

    move-object/from16 v18, v32

    invoke-direct/range {v18 .. v23}, Lbcm;-><init>(JJLjava/lang/Object;)V

    move-wide/from16 v33, v5

    invoke-direct/range {v29 .. v34}, Liy6;-><init>(ILbcm;Lbcm;J)V

    move-object/from16 v5, v29

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v24

    move/from16 v6, v25

    goto :goto_5

    :cond_6
    move-object/from16 v24, v5

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lf37;

    invoke-direct {v8, v3, v4, v0}, Lf37;-><init>(JLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v3, p0

    :try_start_1
    invoke-static {v2, v3, v8}, Lbzp;->b(Ljava/util/List;Ljava/io/File;Lf37;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Lf37;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy6;

    iget-wide v2, v2, Liy6;->d:J

    new-instance v4, Lhzp;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, Lhzp;-><init>(B)V

    new-instance v6, Lg2b;

    invoke-direct {v6, v1, v2, v3}, Lg2b;-><init>(Ljava/util/zip/InflaterInputStream;J)V

    new-instance v1, Lc6f;

    move-object/from16 v2, p3

    invoke-direct {v1, v5, v2}, Lc6f;-><init>(Ljava/util/List;Ljava/io/FileOutputStream;)V

    :try_start_3
    invoke-virtual {v4, v0, v6, v1}, Lhzp;->c(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lc6f;->b:Llg5;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, Llg5;->d:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v0, Llg5;->d:Z

    iget-object v0, v0, Llg5;->c:Lxw6;

    invoke-virtual {v0}, Lxw6;->b()V

    :cond_7
    iput-object v7, v1, Lc6f;->b:Llg5;

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lc6f;->b:Llg5;

    if-eqz v2, :cond_8

    iget-boolean v3, v2, Llg5;->d:Z

    if-nez v3, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v2, Llg5;->d:Z

    iget-object v2, v2, Llg5;->c:Lxw6;

    invoke-virtual {v2}, Lxw6;->b()V

    :cond_8
    iput-object v7, v1, Lc6f;->b:Llg5;

    throw v0

    :catchall_1
    move-exception v0

    move-object v7, v8

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    :try_start_4
    invoke-virtual {v7}, Lf37;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    throw v0

    :cond_9
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "Bad identifier"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_35
        0x65 -> :sswitch_34
        0x6e -> :sswitch_33
        0x6f -> :sswitch_32
        0x78 -> :sswitch_31
        0x79 -> :sswitch_30
        0xc8 -> :sswitch_2f
        0xc9 -> :sswitch_2e
        0xd2 -> :sswitch_2d
        0xd3 -> :sswitch_2c
        0xdc -> :sswitch_2b
        0xdd -> :sswitch_2a
        0x12c -> :sswitch_29
        0x12d -> :sswitch_28
        0x136 -> :sswitch_27
        0x137 -> :sswitch_26
        0x140 -> :sswitch_25
        0x141 -> :sswitch_24
        0x190 -> :sswitch_23
        0x191 -> :sswitch_22
        0x19a -> :sswitch_21
        0x19b -> :sswitch_20
        0x1a4 -> :sswitch_1f
        0x1a5 -> :sswitch_1e
        0x1f4 -> :sswitch_1d
        0x1f5 -> :sswitch_1c
        0x1fe -> :sswitch_1b
        0x1ff -> :sswitch_1a
        0x208 -> :sswitch_19
        0x209 -> :sswitch_18
        0x258 -> :sswitch_17
        0x259 -> :sswitch_16
        0x262 -> :sswitch_15
        0x263 -> :sswitch_14
        0x26c -> :sswitch_13
        0x26d -> :sswitch_12
        0x2bc -> :sswitch_11
        0x2bd -> :sswitch_10
        0x2c6 -> :sswitch_f
        0x2c7 -> :sswitch_e
        0x2d0 -> :sswitch_d
        0x2d1 -> :sswitch_c
        0x320 -> :sswitch_b
        0x321 -> :sswitch_a
        0x32a -> :sswitch_9
        0x32b -> :sswitch_8
        0x334 -> :sswitch_7
        0x335 -> :sswitch_6
        0x384 -> :sswitch_5
        0x385 -> :sswitch_4
        0x38e -> :sswitch_3
        0x38f -> :sswitch_2
        0x398 -> :sswitch_1
        0x399 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lc6j;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2, p3}, Lb6j;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
