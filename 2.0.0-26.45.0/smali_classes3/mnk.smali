.class public abstract Lmnk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "display_name"

    const-string v8, "photo_uri"

    const-string v0, "contact_id"

    const-string v1, "mimetype"

    const-string v2, "data2"

    const-string v3, "data3"

    const-string v4, "data5"

    const-string v5, "_id"

    const-string v6, "data1"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmnk;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a()Lxcm;
    .locals 2

    new-instance v0, Lxcm;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Liv7;)Ljava/util/Collection;
    .locals 21

    const-string v0, "/photo"

    const-string v1, "vnd.android.cursor.item/name"

    const-string v2, "vnd.android.cursor.item/phone_v2"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v9, Lldb;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lldb;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lldb;

    invoke-direct {v11, v10}, Lldb;-><init>(Ljava/lang/Object;)V

    :try_start_0
    const-string v6, "mimetype IN (?, ?)"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v7

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sget-object v5, Lmnk;->a:[Ljava/lang/String;

    const-string v8, "display_name ASC"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_d

    :try_start_1
    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "mimetype"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "contact_id"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "display_name"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "data1"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v12, "photo_uri"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "data2"

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "data3"

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "data5"

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v16, :cond_d

    move-object/from16 v16, v11

    :try_start_2
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    move/from16 v17, v15

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    new-instance v15, Lbgf;

    invoke-direct {v15}, Lbgf;-><init>()V

    move-object/from16 v18, v2

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v15, Lbgf;->d:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_1

    move-object/from16 v11, v16

    move/from16 v15, v17

    move-object/from16 v2, v18

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v10, v11}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsz8;->n([Ljava/lang/Object;)Ly40;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v9, v10, v11, v5}, Lldb;->g(JLjava/lang/Object;)V

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v15, Lbgf;->e:J

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v15, Lbgf;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    iput-object v2, v15, Lbgf;->a:Ljava/lang/String;

    :cond_3
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, ""

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v15, Lbgf;->c:Ljava/lang/String;

    iget v2, v15, Lbgf;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v10, v2

    move-object/from16 v2, v16

    :try_start_3
    invoke-virtual {v2, v10, v11}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_5

    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v11, v5}, Lldb;->g(JLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    move-object/from16 v18, v2

    move/from16 v20, v5

    move-object/from16 v2, v16

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lbgf;

    invoke-direct {v5}, Lbgf;-><init>()V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    iput v10, v5, Lbgf;->d:I

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v0

    move/from16 v15, v17

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-static {v11}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v11, v5, Lbgf;->a:Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v1

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_9

    move-object/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lbgf;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object/from16 v17, v1

    iput-object v10, v5, Lbgf;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v11}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v11, v5, Lbgf;->b:Ljava/lang/String;

    :cond_a
    :goto_3
    iget v0, v5, Lbgf;->d:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-eqz v10, :cond_b

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v1, v10}, Lldb;->g(JLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v16, v0

    move/from16 v15, v17

    move-object/from16 v17, v1

    :goto_5
    move-object v11, v2

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 v5, v20

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v11

    goto :goto_6

    :cond_d
    move-object v2, v11

    if-eqz v3, :cond_e

    goto :goto_7

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move-object v2, v11

    const/4 v3, 0x0

    :goto_6
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "loadPhonebook failed"

    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    check-cast v0, Lcce;

    invoke-virtual {v0, v1}, Lcce;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_e

    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_e
    new-instance v0, Lldb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lldb;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    invoke-virtual {v2}, Lldb;->j()I

    move-result v5

    if-ge v4, v5, :cond_13

    invoke-virtual {v2, v4}, Lldb;->f(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v1

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbgf;

    if-nez v8, :cond_10

    move-object v8, v10

    goto :goto_9

    :cond_10
    iget-object v11, v10, Lbgf;->b:Ljava/lang/String;

    if-eqz v11, :cond_f

    iget-object v12, v8, Lbgf;->b:Ljava/lang/String;

    if-nez v12, :cond_f

    iget-object v12, v8, Lbgf;->a:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v7, v10, Lbgf;->a:Ljava/lang/String;

    iput-object v7, v8, Lbgf;->a:Ljava/lang/String;

    iget-object v7, v10, Lbgf;->b:Ljava/lang/String;

    iput-object v7, v8, Lbgf;->b:Ljava/lang/String;

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v0, v5, v6, v8}, Lldb;->g(JLjava/lang/Object;)V

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v3

    :goto_a
    invoke-virtual {v9}, Lldb;->j()I

    move-result v4

    if-ge v2, v4, :cond_1a

    invoke-virtual {v9, v2}, Lldb;->f(I)J

    move-result-wide v4

    invoke-virtual {v9, v2}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0, v4, v5}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbgf;

    const-string v5, "mnk"

    if-nez v4, :cond_14

    const-string v4, "contact is null"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lnff;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, v4, Lbgf;->d:I

    iput v8, v7, Lnff;->c:I

    iput-object v6, v7, Lnff;->d:Ljava/lang/String;

    iget-object v8, v4, Lbgf;->a:Ljava/lang/String;

    invoke-static {v8}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    move-object v8, v6

    goto :goto_c

    :cond_16
    iget-object v8, v4, Lbgf;->a:Ljava/lang/String;

    :goto_c
    iput-object v8, v7, Lnff;->g:Ljava/lang/String;

    iget-object v8, v4, Lbgf;->b:Ljava/lang/String;

    iput-object v8, v7, Lnff;->h:Ljava/lang/String;

    iget-wide v10, v4, Lbgf;->e:J

    iput-wide v10, v7, Lnff;->b:J

    iput-byte v3, v7, Lnff;->j:B

    iget-object v8, v4, Lbgf;->c:Ljava/lang/String;

    iput-object v8, v7, Lnff;->i:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnff;

    if-nez v8, :cond_17

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-virtual {v8}, Lnff;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lnff;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_15

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    const-string v4, "phones is null or empty"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :goto_e
    move-object v10, v3

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_f
    if-eqz v10, :cond_1b

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_1b
    throw v0
.end method

.method public static c(Llhc;)Lnnk;
    .locals 37

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v11}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v9

    :cond_1
    throw v11

    :cond_2
    move v11, v10

    :goto_1
    const-wide/16 v12, 0x0

    move-object/from16 v29, v7

    move-object/from16 v19, v9

    move-object/from16 v24, v19

    move-object/from16 v27, v24

    move-object/from16 v32, v27

    move v7, v10

    move/from16 v20, v7

    move/from16 v23, v20

    move/from16 v28, v23

    move/from16 v30, v28

    move/from16 v31, v30

    move-wide v15, v12

    move-wide/from16 v17, v15

    move-wide/from16 v21, v17

    move-wide/from16 v25, v21

    :goto_2
    if-ge v7, v11, :cond_4a

    :try_start_2
    invoke-static {v1, v9}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v0

    :try_start_3
    invoke-static {v6, v5, v14}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2f

    :try_start_4
    invoke-static {v4, v3, v14}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v14}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2f

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v33, v9

    goto/16 :goto_2a

    :cond_5
    move-object v0, v9

    :goto_4
    if-eqz v0, :cond_46

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2c

    move-object/from16 v33, v9

    const/4 v9, 0x7

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_1d

    :sswitch_0
    :try_start_8
    const-string v9, "settings"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2b

    if-eqz v0, :cond_37

    :try_start_9
    invoke-static {v1, v10}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move/from16 v20, v0

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    move-object v9, v0

    :try_start_a
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2b

    :try_start_b
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v9

    :cond_8
    move/from16 v20, v10

    goto/16 :goto_29

    :sswitch_1
    const-string v9, "reactionsCount"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2b

    if-eqz v0, :cond_37

    :try_start_d
    invoke-static {v1, v10}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move/from16 v31, v0

    goto/16 :goto_29

    :catchall_7
    move-exception v0

    move-object v9, v0

    :try_start_e
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2b

    :try_start_f
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2b

    :cond_b
    move/from16 v31, v10

    goto/16 :goto_29

    :sswitch_2
    :try_start_11
    const-string v14, "blacklistIds"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lkdb;->a()Lqed;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1b

    :try_start_12
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    if-ne v0, v9, :cond_13

    :try_start_13
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move v9, v0

    goto :goto_8

    :catchall_9
    move-exception v0

    move-object v9, v0

    :try_start_14
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v0

    :try_start_16
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v8, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v9

    :cond_e
    move v9, v10

    :goto_8
    new-instance v10, Lqed;

    invoke-direct {v10, v9}, Lqed;-><init>(I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_12

    :try_start_17
    invoke-static {v1, v12, v13}, Llpo;->U(Llhc;J)J

    move-result-wide v35
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    move-wide/from16 v12, v35

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object v12, v0

    :try_start_18
    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v12}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    goto :goto_a

    :catchall_c
    move-exception v0

    :try_start_1a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_f
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    if-eq v0, v13, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    throw v12

    :cond_11
    const-wide/16 v12, 0x0

    :goto_b
    invoke-virtual {v10, v12, v13}, Lqed;->a(J)Z

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_12
    move-object v14, v10

    goto :goto_f

    :goto_c
    move-object v8, v0

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_1b
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :try_start_1c
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    :try_start_1d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_14
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v13, 0x1

    if-eq v0, v13, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    throw v8

    :cond_16
    :goto_f
    move-object/from16 v32, v14

    goto/16 :goto_16

    :sswitch_3
    const-string v8, "version"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1b

    if-eqz v0, :cond_29

    const/4 v8, 0x0

    :try_start_1e
    invoke-static {v1, v8}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    move/from16 v28, v0

    goto/16 :goto_16

    :catchall_f
    move-exception v0

    move-object v8, v0

    :try_start_1f
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    :try_start_20
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    goto :goto_10

    :catchall_10
    move-exception v0

    :try_start_21
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_17
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, 0x1

    if-eq v0, v13, :cond_18

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    throw v8

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_16

    :sswitch_4
    const-string v8, "owner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1b

    if-eqz v0, :cond_29

    :try_start_22
    invoke-static {v1}, Lwy8;->j0(Llhc;)Lgok;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move-object/from16 v19, v0

    goto/16 :goto_16

    :catchall_11
    move-exception v0

    move-object v8, v0

    :try_start_23
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    :try_start_24
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    goto :goto_11

    :catchall_12
    move-exception v0

    :try_start_25
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v13, 0x1

    if-eq v0, v13, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    throw v8

    :cond_1c
    move-object/from16 v19, v33

    goto/16 :goto_16

    :sswitch_5
    const-string v8, "media"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    if-eqz v0, :cond_29

    :try_start_26
    invoke-static {v1}, Lke0;->b(Llhc;)Lke0;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    move-object/from16 v24, v0

    goto/16 :goto_16

    :catchall_13
    move-exception v0

    move-object v8, v0

    :try_start_27
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    :try_start_28
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    goto :goto_12

    :catchall_14
    move-exception v0

    :try_start_29
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v13, 0x1

    if-eq v0, v13, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    throw v8

    :cond_1f
    move-object/from16 v24, v33

    goto/16 :goto_16

    :sswitch_6
    const-string v8, "time"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1b

    if-eqz v0, :cond_29

    const-wide/16 v8, 0x0

    :try_start_2a
    invoke-static {v1, v8, v9}, Llpo;->U(Llhc;J)J

    move-result-wide v12
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    move-wide/from16 v21, v12

    goto/16 :goto_16

    :catchall_15
    move-exception v0

    move-object v8, v0

    :try_start_2b
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    :try_start_2c
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    goto :goto_13

    :catchall_16
    move-exception v0

    :try_start_2d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_20
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v13, 0x1

    if-eq v0, v13, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    throw v8

    :cond_22
    const-wide/16 v21, 0x0

    goto/16 :goto_16

    :sswitch_7
    const-string v8, "cid"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    if-eqz v0, :cond_29

    const-wide/16 v8, 0x0

    :try_start_2e
    invoke-static {v1, v8, v9}, Llpo;->U(Llhc;J)J

    move-result-wide v12
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    move-wide/from16 v25, v12

    goto/16 :goto_16

    :catchall_17
    move-exception v0

    move-object v8, v0

    :try_start_2f
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    :try_start_30
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    goto :goto_14

    :catchall_18
    move-exception v0

    :try_start_31
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_23
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v13, 0x1

    if-eq v0, v13, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    throw v8

    :cond_25
    const-wide/16 v25, 0x0

    goto :goto_16

    :sswitch_8
    const-string v8, "id"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    if-eqz v0, :cond_29

    const-wide/16 v8, 0x0

    :try_start_32
    invoke-static {v1, v8, v9}, Llpo;->U(Llhc;J)J

    move-result-wide v12
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    move-wide v15, v12

    goto :goto_16

    :catchall_19
    move-exception v0

    move-object v8, v0

    :try_start_33
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    :try_start_34
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    goto :goto_15

    :catchall_1a
    move-exception v0

    :try_start_35
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_26
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    if-eq v0, v13, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    throw v8
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    :cond_28
    const-wide/16 v15, 0x0

    :goto_16
    const-wide/16 v12, 0x0

    goto/16 :goto_29

    :goto_17
    move-object v8, v0

    const-wide/16 v12, 0x0

    goto/16 :goto_26

    :catchall_1b
    move-exception v0

    goto :goto_17

    :sswitch_9
    :try_start_36
    const-string v8, "updateTime"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    if-nez v0, :cond_2a

    :cond_29
    const-wide/16 v12, 0x0

    goto/16 :goto_1d

    :cond_2a
    const-wide/16 v12, 0x0

    :try_start_37
    invoke-static {v1, v12, v13}, Llpo;->U(Llhc;J)J

    move-result-wide v8
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1c

    move-wide/from16 v17, v8

    goto/16 :goto_29

    :catchall_1c
    move-exception v0

    move-object v8, v0

    :try_start_38
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2b

    :try_start_39
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    goto :goto_18

    :catchall_1d
    move-exception v0

    :try_start_3a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_2b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    throw v8

    :cond_2d
    move-wide/from16 v17, v12

    goto/16 :goto_29

    :catchall_1e
    move-exception v0

    const-wide/16 v12, 0x0

    :goto_19
    move-object v8, v0

    goto/16 :goto_26

    :sswitch_a
    const-string v8, "expiration"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2b

    if-eqz v0, :cond_37

    const/4 v8, 0x0

    :try_start_3b
    invoke-static {v1, v8}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1f

    move/from16 v23, v0

    goto/16 :goto_29

    :catchall_1f
    move-exception v0

    move-object v8, v0

    :try_start_3c
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2b

    :try_start_3d
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_20

    goto :goto_1a

    :catchall_20
    move-exception v0

    :try_start_3e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_2e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    throw v8

    :cond_30
    const/16 v23, 0x0

    goto/16 :goto_29

    :sswitch_b
    const-string v8, "reaction"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2b

    if-eqz v0, :cond_37

    :try_start_3f
    invoke-static {v1}, Lyqk;->d(Llhc;)Lp8h;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_21

    move-object/from16 v27, v0

    goto/16 :goto_29

    :catchall_21
    move-exception v0

    move-object v8, v0

    :try_start_40
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2b

    :try_start_41
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_22

    goto :goto_1b

    :catchall_22
    move-exception v0

    :try_start_42
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_31
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v9, 0x1

    if-eq v0, v9, :cond_32

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    throw v8

    :cond_33
    move-object/from16 v27, v33

    goto/16 :goto_29

    :sswitch_c
    const-string v8, "viewsCount"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2b

    if-eqz v0, :cond_37

    const/4 v8, 0x0

    :try_start_43
    invoke-static {v1, v8}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    move/from16 v30, v0

    goto/16 :goto_29

    :catchall_23
    move-exception v0

    move-object v9, v0

    :try_start_44
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2b

    :try_start_45
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_24

    goto :goto_1c

    :catchall_24
    move-exception v0

    :try_start_46
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_34
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v10, 0x1

    if-eq v0, v10, :cond_35

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    throw v9

    :cond_36
    move/from16 v30, v8

    goto/16 :goto_29

    :sswitch_d
    move v8, v10

    const-string v10, "layers"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2b

    if-nez v0, :cond_3a

    :cond_37
    :goto_1d
    :try_start_47
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_25

    goto/16 :goto_29

    :catchall_25
    move-exception v0

    move-object v9, v0

    :try_start_48
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2b

    :try_start_49
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_26

    goto :goto_1e

    :catchall_26
    move-exception v0

    :try_start_4a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_38
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_47

    const/4 v10, 0x1

    if-eq v0, v10, :cond_39

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    throw v9

    :cond_3a
    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v10
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2b

    :try_start_4b
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_29

    if-ne v0, v9, :cond_40

    :try_start_4c
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_27

    goto :goto_20

    :catchall_27
    move-exception v0

    move-object v9, v0

    :try_start_4d
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_29

    :try_start_4e
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_28

    goto :goto_1f

    :catchall_28
    move-exception v0

    :try_start_4f
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_3b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    throw v9

    :cond_3d
    move v0, v8

    :goto_20
    new-instance v9, Lafd;

    invoke-direct {v9, v0}, Lafd;-><init>(I)V

    move v14, v8

    :goto_21
    if-ge v14, v0, :cond_3f

    invoke-static {v1}, Lpnk;->c(Llhc;)Lqnk;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v9, v8}, Lafd;->b(Ljava/lang/Object;)V

    :cond_3e
    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :cond_3f
    move-object v10, v9

    goto :goto_25

    :goto_22
    move-object v8, v0

    goto :goto_23

    :cond_40
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_29

    goto :goto_25

    :catchall_29
    move-exception v0

    goto :goto_22

    :goto_23
    :try_start_50
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2b

    :try_start_51
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2a

    goto :goto_24

    :catchall_2a
    move-exception v0

    :try_start_52
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_41
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v9, 0x1

    if-eq v0, v9, :cond_42

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    throw v8
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2b

    :cond_43
    :goto_25
    move-object/from16 v29, v10

    goto :goto_29

    :catchall_2b
    move-exception v0

    goto/16 :goto_19

    :catchall_2c
    move-exception v0

    move-object/from16 v33, v9

    goto/16 :goto_19

    :goto_26
    :try_start_53
    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2e

    :try_start_54
    invoke-static {v4, v3, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v8}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2d

    goto :goto_27

    :catchall_2d
    move-exception v0

    :try_start_55
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_44
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_47

    const/4 v9, 0x1

    if-eq v0, v9, :cond_45

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_45
    throw v8
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2e

    :catchall_2e
    move-exception v0

    :goto_28
    move-object v1, v0

    goto :goto_2a

    :cond_46
    move-object/from16 v33, v9

    :cond_47
    :goto_29
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v33

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :catchall_2f
    move-exception v0

    move-object/from16 v33, v9

    goto :goto_28

    :goto_2a
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_56
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v1}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_30

    goto :goto_2b

    :catchall_30
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_48
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v13, 0x1

    if-eq v0, v13, :cond_49

    invoke-static {}, Llwh;->n()V

    return-object v33

    :cond_49
    throw v1

    :cond_4a
    move-object/from16 v33, v9

    :cond_4b
    if-nez v19, :cond_4d

    const-class v0, Lmnk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4c

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v3, "Owner cannot be null"

    invoke-static {v1, v2, v0, v3}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    return-object v33

    :cond_4d
    new-instance v14, Lnnk;

    invoke-direct/range {v14 .. v32}, Lnnk;-><init>(JJLgok;IJILke0;JLp8h;ILafd;IILqed;)V

    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x42252abe -> :sswitch_d
        -0x3b1664bf -> :sswitch_c
        -0x33b525d7 -> :sswitch_b
        -0x31eab551 -> :sswitch_a
        -0x11a38cca -> :sswitch_9
        0xd1b -> :sswitch_8
        0x180be -> :sswitch_7
        0x3652cd -> :sswitch_6
        0x62f6fe4 -> :sswitch_5
        0x653f2b3 -> :sswitch_4
        0x14f51cd8 -> :sswitch_3
        0x1ebd845b -> :sswitch_2
        0x3c4087c5 -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Llhc;)Lhal;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_1
    throw v10

    :cond_2
    move v10, v8

    :goto_1
    move-object v11, v7

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_2
    if-ge v8, v10, :cond_17

    :try_start_2
    invoke-static {v1, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v7

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v9, v0

    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    move-object/from16 v16, v7

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    invoke-static {}, Llwh;->n()V

    return-object v16

    :cond_4
    throw v9

    :cond_5
    move-object/from16 v0, v16

    :goto_4
    if-nez v0, :cond_6

    move/from16 v17, v8

    goto/16 :goto_11

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "localizedMessage"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    move/from16 v17, v8

    goto/16 :goto_d

    :cond_7
    :try_start_4
    invoke-static {v1, v15}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v17, v8

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move/from16 v17, v8

    move-object/from16 v8, v16

    :try_start_6
    invoke-virtual {v0, v8, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move/from16 v17, v8

    :goto_7
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move/from16 v8, v17

    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    move/from16 v17, v8

    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_9

    invoke-static {}, Llwh;->n()V

    :goto_9
    const/16 v16, 0x0

    return-object v16

    :cond_9
    throw v7

    :sswitch_1
    move/from16 v17, v8

    const-string v7, "message"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_7
    invoke-static {v1, v12}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_8
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_b

    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_b
    throw v7

    :sswitch_2
    move/from16 v17, v8

    const-string v7, "title"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_9
    invoke-static {v1, v14}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto/16 :goto_10

    :catchall_9
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_a
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_d

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_9

    :cond_d
    throw v7

    :sswitch_3
    move/from16 v17, v8

    const-string v7, "error"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_b
    invoke-static {v1, v11}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto/16 :goto_10

    :catchall_b
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_c
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_c

    :catchall_c
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_f

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_9

    :cond_f
    throw v7

    :sswitch_4
    move/from16 v17, v8

    const-string v7, "description"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    :goto_d
    :try_start_d
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto/16 :goto_10

    :catchall_d
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_e
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_11
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_12

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_9

    :cond_12
    throw v7

    :cond_13
    :try_start_f
    invoke-static {v1, v13}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_10

    :catchall_f
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_10
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_f

    :catchall_10
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    if-eq v0, v8, :cond_15

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_9

    :cond_15
    throw v7

    :cond_16
    :goto_10
    const/16 v16, 0x0

    :goto_11
    add-int/lit8 v0, v17, 0x1

    move-object/from16 v7, v16

    move v8, v0

    goto/16 :goto_2

    :cond_17
    move-object v7, v11

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    goto :goto_12

    :cond_18
    move-object v12, v7

    move-object v15, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v21

    :goto_12
    if-nez v22, :cond_19

    if-nez v21, :cond_19

    new-instance v0, Lhal;

    invoke-direct {v0, v7, v12, v15}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    new-instance v17, Loal;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v22}, Loal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    :goto_13
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x42ef040c -> :sswitch_0
    .end sparse-switch
.end method
