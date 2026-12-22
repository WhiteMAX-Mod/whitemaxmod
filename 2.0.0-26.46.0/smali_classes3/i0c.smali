.class public final Li0c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0c;->a:Landroid/content/Context;

    const-class p1, Li0c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li0c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lh0c;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    sget-object v2, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v1, Li0c;->b:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const-string v9, "execute for->"

    const-string v10, "**}"

    const-string v11, "{**"

    const-string v12, "{}"

    const-string v13, "***"

    const-string v14, "**]"

    const-string v15, "[**"

    const-string v16, "[]"

    if-eqz v7, :cond_10

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-static {}, Lv5p;->a()Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_0
    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v2

    :cond_1
    :goto_0
    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_2
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v8, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object/from16 v18, v2

    move-object v2, v8

    goto/16 :goto_2

    :cond_3
    instance-of v8, v3, Ljava/util/Map;

    if-eqz v8, :cond_5

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_4

    move-object/from16 v18, v2

    move-object v2, v12

    goto/16 :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    instance-of v8, v3, [Ljava/lang/Object;

    if-eqz v8, :cond_6

    move-object v8, v3

    check-cast v8, [Ljava/lang/Object;

    move-object/from16 v18, v2

    array-length v2, v8

    if-eqz v2, :cond_1

    array-length v2, v8

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    move-object/from16 v18, v2

    instance-of v2, v3, [I

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, [I

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    instance-of v2, v3, [F

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, [F

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    instance-of v2, v3, [J

    if-eqz v2, :cond_9

    move-object v2, v3

    check-cast v2, [J

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    instance-of v2, v3, [D

    if-eqz v2, :cond_a

    move-object v2, v3

    check-cast v2, [D

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    instance-of v2, v3, [S

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, [S

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    instance-of v2, v3, [B

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, [B

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_c
    instance-of v2, v3, [C

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, [C

    array-length v8, v2

    if-eqz v8, :cond_1

    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    instance-of v2, v3, [Z

    if-eqz v2, :cond_f

    move-object v2, v3

    check-cast v2, [Z

    array-length v8, v2

    if-nez v8, :cond_e

    goto/16 :goto_0

    :cond_e
    array-length v2, v2

    invoke-static {v2, v15, v14}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_f
    move-object v2, v13

    :goto_2
    invoke-static {v9, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    move-object/from16 v18, v2

    :goto_3
    new-instance v2, Lhrb;

    iget-object v0, v1, Li0c;->a:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Lhrb;-><init>(Landroid/content/Context;B)V

    const-string v0, "Failed to find a suitable extractor for "

    :try_start_0
    iget-object v8, v2, Lhrb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const/16 v20, -0x2

    const/16 v21, 0xa

    const/16 v22, 0x9

    const/16 v23, 0x8

    const/16 v24, 0x7

    const/16 v25, 0x6

    const/16 v26, 0x5

    const/16 v27, 0x4

    const/16 v28, 0x3

    const/16 v29, 0x2

    const/16 v30, 0x1

    if-eqz v7, :cond_20

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v31, :cond_20

    :try_start_1
    invoke-static {}, Lv5p;->a()Z

    move-result v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v31, :cond_11

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-wide/from16 v36, v5

    move-object/from16 v5, v31

    move-wide/from16 v31, v36

    goto/16 :goto_5

    :cond_11
    move-wide/from16 v31, v5

    :try_start_3
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    goto :goto_4

    :cond_12
    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_13

    move/from16 v5, v30

    goto :goto_4

    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    if-eqz v5, :cond_14

    move/from16 v5, v29

    goto :goto_4

    :cond_14
    instance-of v5, v3, [I

    if-eqz v5, :cond_15

    move/from16 v5, v28

    goto :goto_4

    :cond_15
    instance-of v5, v3, [F

    if-eqz v5, :cond_16

    move/from16 v5, v27

    goto :goto_4

    :cond_16
    instance-of v5, v3, [J

    if-eqz v5, :cond_17

    move/from16 v5, v26

    goto :goto_4

    :cond_17
    instance-of v5, v3, [D

    if-eqz v5, :cond_18

    move/from16 v5, v25

    goto :goto_4

    :cond_18
    instance-of v5, v3, [S

    if-eqz v5, :cond_19

    move/from16 v5, v24

    goto :goto_4

    :cond_19
    instance-of v5, v3, [B

    if-eqz v5, :cond_1a

    move/from16 v5, v23

    goto :goto_4

    :cond_1a
    instance-of v5, v3, [C

    if-eqz v5, :cond_1b

    move/from16 v5, v22

    goto :goto_4

    :cond_1b
    instance-of v5, v3, [Z

    if-eqz v5, :cond_1c

    move/from16 v5, v21

    goto :goto_4

    :cond_1c
    move/from16 v5, v20

    :goto_4
    packed-switch v5, :pswitch_data_0

    move-object v5, v13

    goto/16 :goto_5

    :pswitch_0
    move-object v5, v3

    check-cast v5, [Z

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [Z

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_1
    move-object v5, v3

    check-cast v5, [C

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [C

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_2
    move-object v5, v3

    check-cast v5, [B

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [B

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3
    move-object v5, v3

    check-cast v5, [S

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [S

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_4
    move-object v5, v3

    check-cast v5, [D

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [D

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_5
    move-object v5, v3

    check-cast v5, [J

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [J

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_6
    move-object v5, v3

    check-cast v5, [F

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [F

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_7
    move-object v5, v3

    check-cast v5, [I

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [I

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_8
    move-object v5, v3

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_9
    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v12

    goto :goto_5

    :cond_1d
    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_a
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    move-object/from16 v5, v16

    goto :goto_5

    :cond_1f
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v7, v4, v8, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    move-object v1, v2

    move-object/from16 v33, v4

    move-wide/from16 v34, v31

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    move-wide/from16 v31, v5

    goto :goto_6

    :cond_20
    move-wide/from16 v31, v5

    :goto_7
    invoke-virtual {v2, v3}, Lhrb;->h(Landroid/net/Uri;)Lfrb;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v5, :cond_31

    :try_start_4
    iget-object v0, v2, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_21

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "Opened extractor"

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v0, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_21
    const/4 v8, 0x0

    :goto_8
    new-instance v0, Lde7;

    invoke-direct {v0, v5}, Lde7;-><init>(Lfrb;)V

    iget-object v6, v0, Lde7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgrb;

    iget-object v9, v9, Lgrb;->a:Landroidx/media3/common/a;

    if-eqz v9, :cond_22

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    const/4 v6, 0x0

    new-array v9, v6, [Landroidx/media3/common/a;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, [Landroidx/media3/common/a;

    invoke-static {v9}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/a;

    if-eqz v6, :cond_24

    iget v6, v6, Landroidx/media3/common/a;->p:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, -0x1

    if-eq v6, v10, :cond_24

    move-object/from16 v16, v7

    goto :goto_a

    :cond_24
    move-object/from16 v16, v8

    :goto_a
    array-length v6, v9

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_25

    aget-object v10, v9, v7

    iget-object v11, v10, Landroidx/media3/common/a;->D:Lz65;

    invoke-static {v11}, Lz65;->h(Lz65;)Z

    move-result v11

    if-nez v11, :cond_26

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_25
    move-object v10, v8

    :cond_26
    iget-wide v6, v0, Lde7;->a:J

    iget-object v11, v0, Lde7;->f:Ljava/lang/Object;

    check-cast v11, Lyvi;

    if-eqz v11, :cond_27

    invoke-interface {v11}, Lyvi;->h()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_c

    :cond_27
    move-object v11, v8

    :goto_c
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_d

    :cond_28
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    if-nez v10, :cond_29

    const/16 v30, 0x0

    :cond_29
    iget-object v10, v0, Lde7;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgrb;

    iget-object v14, v14, Lgrb;->a:Landroidx/media3/common/a;

    if-eqz v14, :cond_2a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    const/4 v10, 0x0

    new-array v14, v10, [Landroidx/media3/common/a;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroidx/media3/common/a;

    iget-object v13, v0, Lde7;->e:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgrb;

    iget-object v15, v15, Lgrb;->a:Landroidx/media3/common/a;

    if-eqz v15, :cond_2c

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    const/4 v13, 0x0

    new-array v15, v13, [Landroidx/media3/common/a;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroidx/media3/common/a;

    iget-object v0, v0, Lde7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgrb;

    iget-object v15, v15, Lgrb;->c:Lzx9;

    iget-object v15, v15, Lzx9;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_2e

    goto :goto_10

    :cond_2f
    move-object v15, v8

    :goto_10
    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v15, v9

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_11

    :cond_30
    move-object v15, v9

    const/4 v8, 0x0

    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sub-long v19, v19, v31

    move-object v9, v2

    :try_start_5
    new-instance v2, Lh0c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v21, v5

    move-wide/from16 v36, v11

    move-object v12, v4

    move-wide/from16 v4, v36

    move-object v11, v14

    const/4 v14, 0x2

    move-object v1, v9

    move-object/from16 v33, v12

    move-object v9, v15

    move-wide/from16 v12, v19

    move-wide/from16 v34, v31

    move-object v15, v8

    move/from16 v8, v30

    :try_start_6
    invoke-direct/range {v2 .. v16}, Lh0c;-><init>(Landroid/net/Uri;JJZ[Landroidx/media3/common/a;[Landroidx/media3/common/a;[Landroidx/media3/common/a;JILjava/lang/Float;Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual/range {v21 .. v21}, Lfrb;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_12
    move-object v8, v2

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    :goto_13
    move-object v2, v0

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v21, v5

    move-object v1, v9

    :goto_14
    move-wide/from16 v34, v31

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v1, v2

    move-object/from16 v33, v4

    move-object/from16 v21, v5

    goto :goto_14

    :goto_15
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v4, v21

    :try_start_9
    invoke-static {v4, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    move-object v1, v2

    move-object/from16 v33, v4

    move-wide/from16 v34, v31

    new-instance v2, Ln12;

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-nez v4, :cond_3f

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_32

    const/4 v7, 0x0

    goto :goto_16

    :cond_32
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_33

    move/from16 v7, v30

    goto :goto_16

    :cond_33
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_34

    move/from16 v7, v29

    goto :goto_16

    :cond_34
    instance-of v4, v3, [I

    if-eqz v4, :cond_35

    move/from16 v7, v28

    goto :goto_16

    :cond_35
    instance-of v4, v3, [F

    if-eqz v4, :cond_36

    move/from16 v7, v27

    goto :goto_16

    :cond_36
    instance-of v4, v3, [J

    if-eqz v4, :cond_37

    move/from16 v7, v26

    goto :goto_16

    :cond_37
    instance-of v4, v3, [D

    if-eqz v4, :cond_38

    move/from16 v7, v25

    goto :goto_16

    :cond_38
    instance-of v4, v3, [S

    if-eqz v4, :cond_39

    move/from16 v7, v24

    goto :goto_16

    :cond_39
    instance-of v4, v3, [B

    if-eqz v4, :cond_3a

    move/from16 v7, v23

    goto :goto_16

    :cond_3a
    instance-of v4, v3, [C

    if-eqz v4, :cond_3b

    move/from16 v7, v22

    goto :goto_16

    :cond_3b
    instance-of v4, v3, [Z

    if-eqz v4, :cond_3c

    move/from16 v7, v21

    goto :goto_16

    :cond_3c
    move/from16 v7, v20

    :goto_16
    packed-switch v7, :pswitch_data_1

    move-object v12, v13

    goto/16 :goto_17

    :pswitch_b
    move-object v4, v3

    check-cast v4, [Z

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [Z

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_c
    move-object v4, v3

    check-cast v4, [C

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [C

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_d
    move-object v4, v3

    check-cast v4, [B

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [B

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_e
    move-object v4, v3

    check-cast v4, [S

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [S

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_f
    move-object v4, v3

    check-cast v4, [D

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [D

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_10
    move-object v4, v3

    check-cast v4, [J

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [J

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_11
    move-object v4, v3

    check-cast v4, [F

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [F

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_17

    :pswitch_12
    move-object v4, v3

    check-cast v4, [I

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [I

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :pswitch_13
    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :pswitch_14
    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_40

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :pswitch_15
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_3d
    move-object/from16 v12, v16

    goto :goto_17

    :cond_3e
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_40
    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_18

    :catchall_6
    move-exception v0

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object v1, v2

    move-object/from16 v33, v4

    move-wide/from16 v34, v5

    :goto_18
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :goto_19
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v1, Lhrb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_41

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_42

    const-string v5, "Got error during extracting info from video"

    invoke-virtual {v2, v4, v1, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_41
    move-object/from16 v4, v18

    :cond_42
    :goto_1a
    instance-of v0, v8, Lu5i;

    if-eqz v0, :cond_43

    const/4 v8, 0x0

    :cond_43
    check-cast v8, Lh0c;

    move-object/from16 v1, p0

    iget-object v0, v1, Li0c;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const-string v5, "execute: media info resolved with source="

    if-eqz v8, :cond_45

    if-eqz v2, :cond_44

    move-object/from16 v12, v33

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget v1, v8, Lh0c;->i:I

    invoke-static {v1}, Lmza;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    return-object v8

    :cond_45
    move-object/from16 v12, v33

    const/4 v6, 0x0

    if-eqz v2, :cond_46

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_46

    const-string v7, "execute: failed to resolve with Media3Retriever, fallback to AndroidMediaRetriever"

    invoke-virtual {v2, v4, v0, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    new-instance v0, Lul;

    iget-object v2, v1, Li0c;->a:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Lul;-><init>(Landroid/content/Context;B)V

    move-wide/from16 v7, v34

    invoke-virtual {v0, v3, v7, v8}, Lul;->F(Landroid/net/Uri;J)Lh0c;

    move-result-object v0

    iget-object v1, v1, Li0c;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v0, :cond_48

    if-eqz v2, :cond_47

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget v3, v0, Lh0c;->i:I

    invoke-static {v3}, Lmza;->l(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    return-object v0

    :cond_48
    if-eqz v2, :cond_49

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "execute: failed to resolve media info, fallback to unset"

    invoke-virtual {v2, v4, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    new-instance v0, Lh0c;

    new-array v7, v10, [Landroidx/media3/common/a;

    new-array v8, v10, [Landroidx/media3/common/a;

    new-array v9, v10, [Landroidx/media3/common/a;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lh0c;-><init>(Landroid/net/Uri;JJZ[Landroidx/media3/common/a;[Landroidx/media3/common/a;[Landroidx/media3/common/a;JILjava/lang/Float;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
