.class public final synthetic Ly1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Le29;

.field public final synthetic b:Lt2a;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Z

.field public final synthetic g:Le46;

.field public final synthetic h:Le5k;


# direct methods
.method public synthetic constructor <init>(Le29;Lt2a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLe46;Le5k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1a;->a:Le29;

    iput-object p2, p0, Ly1a;->b:Lt2a;

    iput-object p3, p0, Ly1a;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ly1a;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Ly1a;->e:Ljava/util/ArrayList;

    iput-boolean p6, p0, Ly1a;->f:Z

    iput-object p7, p0, Ly1a;->g:Le46;

    iput-object p8, p0, Ly1a;->h:Le5k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ly1a;->a:Le29;

    iget-object v2, v0, Ly1a;->b:Lt2a;

    iget-object v3, v0, Ly1a;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Ly1a;->d:Ljava/util/ArrayList;

    iget-object v5, v0, Ly1a;->e:Ljava/util/ArrayList;

    iget-boolean v6, v0, Ly1a;->f:Z

    iget-object v7, v0, Ly1a;->g:Le46;

    iget-object v0, v0, Ly1a;->h:Le5k;

    move-object/from16 v8, p1

    check-cast v8, Landroid/database/Cursor;

    sget-object v9, Lw5m;->a:Lw5m;

    invoke-virtual {v1}, Le29;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_11

    invoke-virtual {v1}, Le29;->c()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v11, :cond_11

    invoke-virtual {v1}, Le29;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-ne v13, v11, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-virtual {v1}, Le29;->d()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v11, :cond_11

    invoke-virtual {v1}, Le29;->i()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-ne v15, v11, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-virtual {v1}, Le29;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-ne v15, v11, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-virtual {v1}, Le29;->g()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-ne v15, v11, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v7, v2, v0, v6}, La2a;->A(Le46;Lt2a;Le5k;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    move v11, v6

    move-object v15, v7

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v8, v12}, Lfnp;->b(Landroid/database/Cursor;I)Landroid/net/Uri;

    move-result-object v19

    move-object/from16 v31, v0

    if-nez v19, :cond_7

    invoke-virtual {v1}, Le29;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v19

    :cond_7
    move-object/from16 v0, v19

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    move-object/from16 p1, v9

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v1}, Le29;->k()Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v9

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v19

    :cond_a
    move/from16 v32, v10

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    :goto_2
    invoke-static {v9, v10}, Lt2a;->a(Ljava/lang/String;Ljava/lang/Integer;)Llye;

    move-result-object v9

    iget-object v10, v9, Llye;->a:Ljava/lang/Object;

    move-object/from16 v23, v10

    check-cast v23, Ljava/lang/String;

    iget-object v9, v9, Llye;->b:Ljava/lang/Object;

    check-cast v9, Le5b;

    sget-object v10, Le5b;->a:Le5b;

    if-eq v9, v10, :cond_10

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    goto :goto_3

    :cond_c
    const-wide/16 v21, 0x0

    :goto_3
    iget-object v10, v2, Lt2a;->b:Landroid/content/Context;

    invoke-static {v10, v0}, Lq6p;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v0, Lt2a;->u:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_10

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v19

    if-eqz v19, :cond_10

    move-object/from16 v33, v2

    const-string v2, "fetchMedias: "

    move-object/from16 v34, v8

    const-string v8, ", is not valid uri, will continue with next"

    invoke-static {v6, v7, v2, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v9, v10, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object/from16 v9, p1

    move v6, v11

    move-object v7, v15

    move-object/from16 v0, v31

    move/from16 v10, v32

    move-object/from16 v2, v33

    move-object/from16 v8, v34

    goto/16 :goto_0

    :cond_d
    move-object/from16 v33, v2

    move-object/from16 v34, v8

    new-instance v19, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v30, 0x380

    const/16 v24, -0x1

    move-object/from16 v29, v0

    move-object/from16 v22, v0

    move-wide/from16 v20, v6

    invoke-direct/range {v19 .. v30}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Landroid/net/Uri;I)V

    move-object/from16 v0, v19

    sget-object v2, Lb29;->c:Lb29;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v2, Le5b;->d:Le5b;

    if-ne v9, v2, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object/from16 v9, p1

    move v6, v11

    move-object v7, v15

    move-object/from16 v0, v31

    move/from16 v10, v32

    goto/16 :goto_0

    :cond_11
    move-object/from16 p1, v9

    return-object p1
.end method
