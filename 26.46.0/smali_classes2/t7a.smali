.class public final Lt7a;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lhj8;Landroid/content/Context;Landroid/graphics/Bitmap;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt7a;->e:B

    iput-object p1, p0, Lt7a;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt7a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt7a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lt7a;->i:Ljava/lang/Object;

    iput-object p5, p0, Lt7a;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lt7a;->e:B

    iput-object p1, p0, Lt7a;->g:Ljava/lang/Object;

    iput-object p2, p0, Lt7a;->h:Ljava/lang/Object;

    iput-object p3, p0, Lt7a;->i:Ljava/lang/Object;

    iput-object p4, p0, Lt7a;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt7a;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt7a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt7a;

    invoke-virtual {p0, v1}, Lt7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnyi;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt7a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt7a;

    invoke-virtual {p0, v1}, Lt7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt7a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt7a;

    invoke-virtual {p0, v1}, Lt7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    iget-byte v0, p0, Lt7a;->e:B

    iget-object v1, p0, Lt7a;->j:Ljava/lang/Object;

    iget-object v2, p0, Lt7a;->i:Ljava/lang/Object;

    iget-object v3, p0, Lt7a;->h:Ljava/lang/Object;

    iget-object v4, p0, Lt7a;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lt7a;

    iget-object p0, p0, Lt7a;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/io/File;

    move-object v7, v4

    check-cast v7, Ljava/io/File;

    move-object v8, v3

    check-cast v8, Lhj8;

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    move-object v10, v1

    check-cast v10, Landroid/graphics/Bitmap;

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Lt7a;-><init>(Ljava/io/File;Ljava/io/File;Lhj8;Landroid/content/Context;Landroid/graphics/Bitmap;Lw16;)V

    return-object v5

    :pswitch_0
    move-object v11, p1

    new-instance v6, Lt7a;

    move-object v7, v4

    check-cast v7, Lqce;

    move-object v8, v3

    check-cast v8, Landroid/graphics/drawable/Drawable;

    move-object v9, v2

    check-cast v9, Lxdd;

    move-object v10, v1

    check-cast v10, Lxdd;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lt7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v6, Lt7a;->f:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    move-object v11, p1

    new-instance v6, Lt7a;

    move-object v7, v4

    check-cast v7, Lt79;

    move-object v8, v3

    check-cast v8, Lp8a;

    move-object v9, v2

    check-cast v9, Lwck;

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lt7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v6, Lt7a;->f:Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt7a;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lt7a;->i:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v0, Lt7a;->h:Ljava/lang/Object;

    iget-object v6, v0, Lt7a;->j:Ljava/lang/Object;

    iget-object v7, v0, Lt7a;->g:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lt7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v6, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    if-eqz v0, :cond_1

    check-cast v5, Lhj8;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5, v3, v7}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create QR code file: "

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    :goto_0
    return-object v8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lt7a;->f:Ljava/lang/Object;

    check-cast v0, Lnyi;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnyi;->a:Lmyi;

    iget-object v0, v0, Lnyi;->b:Lyzf;

    move-object v9, v7

    check-cast v9, Lqce;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lqce;->F(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v4}, Lqce;->G(Z)V

    sget-object v1, Lvzf;->a:Lvzf;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v8}, Lqce;->F(Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object v13, v3

    check-cast v13, Lxdd;

    move-object v14, v6

    check-cast v14, Lxdd;

    const/4 v15, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Luzf;

    if-eqz v1, :cond_4

    check-cast v0, Luzf;

    iget-wide v3, v0, Luzf;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Luzf;->a:Ljava/lang/CharSequence;

    const/16 v3, 0x8

    invoke-static {v9, v8, v1, v0, v3}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lxzf;

    if-eqz v1, :cond_5

    check-cast v0, Lxzf;

    iget-object v0, v0, Lxzf;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lqce;->F(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lwzf;

    if-eqz v1, :cond_6

    check-cast v0, Lwzf;

    iget-object v0, v0, Lwzf;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lqce;->F(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lu3i;->n()V

    move-object v2, v8

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, v0, Lt7a;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Lt79;

    sget-object v1, Lr79;->c:Lr79;

    invoke-static {v7, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v5, Lp8a;

    iget-object v9, v5, Lp8a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v5, Lp8a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v7}, Lt79;->j()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v7}, Lt79;->l()[Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lt79;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v7}, Lt79;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_18

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_2
    invoke-virtual {v7}, Lt79;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_17

    invoke-virtual {v7}, Lt79;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v11, :cond_17

    invoke-virtual {v7}, Lt79;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v11, :cond_17

    invoke-virtual {v7}, Lt79;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v11, :cond_17

    invoke-virtual {v7}, Lt79;->d()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v11, :cond_17

    invoke-virtual {v7}, Lt79;->h()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v7}, Lt79;->i()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v16, v0

    const/4 v0, -0x1

    if-ne v8, v0, :cond_9

    :goto_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v16, v0

    goto :goto_2

    :cond_9
    :goto_3
    invoke-static/range {v16 .. v16}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 p0, v7

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move-object/from16 v29, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v5, v14}, Lywp;->a(Landroid/database/Cursor;I)Landroid/net/Uri;

    move-result-object v17

    if-nez v17, :cond_a

    move/from16 v22, v0

    invoke-virtual/range {p0 .. p0}, Lt79;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v17

    :goto_4
    move-object/from16 v20, v17

    goto :goto_5

    :cond_a
    move/from16 v22, v0

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lt79;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_b

    move-object/from16 p1, v0

    goto :goto_6

    :cond_b
    move-object/from16 p1, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    move-object/from16 v0, p1

    :cond_c
    move-object/from16 p1, v4

    sget-object v4, La8d;->n:Lhw7;

    move-wide/from16 v18, v7

    new-instance v7, Ly1;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_d
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, La8d;

    iget-object v8, v8, La8d;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    check-cast v4, La8d;

    if-nez v4, :cond_f

    sget-object v4, La8d;->c:La8d;

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v7, Lhbb;->a:Lhbb;

    packed-switch v4, :pswitch_data_1

    :pswitch_2
    move-object v4, v7

    goto :goto_8

    :pswitch_3
    :try_start_3
    sget-object v4, Lhbb;->d:Lhbb;

    goto :goto_8

    :pswitch_4
    sget-object v4, Lhbb;->c:Lhbb;

    goto :goto_8

    :pswitch_5
    sget-object v4, Lhbb;->b:Lhbb;

    :goto_8
    if-eq v4, v7, :cond_15

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    move v8, v4

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    :goto_9
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    new-instance v4, Lv79;

    new-instance v7, Lru/ok/messages/gallery/album/a;

    move-object/from16 v21, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v30, v10

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v7, v0, v2, v10}, Lru/ok/messages/gallery/album/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v4, v7, v0, v0, v1}, Lv79;-><init>(Lu79;IZZ)V

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v0, :cond_11

    move v10, v1

    iget-wide v0, v0, Lru/ok/messages/gallery/LocalMediaItem;->e:J

    cmp-long v0, v0, v23

    if-ltz v0, :cond_12

    move/from16 v0, v22

    goto :goto_a

    :cond_11
    move v10, v1

    :cond_12
    new-instance v17, Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v26, 0x0

    const/16 v28, 0x3c0

    move-object/from16 v27, v20

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v28}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Landroid/net/Uri;I)V

    move-object/from16 v1, v17

    move/from16 v0, v22

    invoke-virtual {v9, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv79;

    if-eqz v1, :cond_14

    new-instance v4, Lv79;

    new-instance v7, Lru/ok/messages/gallery/album/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v3

    iget-object v3, v1, Lv79;->a:Lu79;

    invoke-virtual {v3}, Lu79;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v18, v9

    move-object/from16 v9, p0

    invoke-static {v3, v9}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v7, v8, v2, v3}, Lru/ok/messages/gallery/album/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v1, Lv79;->d:Z

    if-nez v1, :cond_13

    if-nez v10, :cond_13

    const/4 v8, 0x0

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v8, 0x1

    goto :goto_b

    :goto_c
    invoke-direct {v4, v7, v1, v1, v8}, Lv79;-><init>(Lu79;IZZ)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v9, p0

    :goto_d
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v4, p1

    move-object v7, v9

    move v1, v10

    move-object/from16 v3, v17

    move-object/from16 v9, v18

    move-object/from16 v2, v29

    move/from16 v10, v30

    goto/16 :goto_3

    :cond_15
    move-object/from16 v7, p0

    move-object/from16 v4, p1

    :goto_e
    move-object/from16 v2, v29

    goto/16 :goto_3

    :cond_16
    move-object/from16 v7, p0

    goto :goto_e

    :cond_17
    move-object/from16 v29, v2

    move-object v9, v7

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    goto :goto_11

    :goto_f
    move-object v1, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    move-object/from16 v29, v2

    move-object v9, v7

    :goto_11
    invoke-virtual {v9}, Lt79;->toString()Ljava/lang/String;

    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
