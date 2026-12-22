.class public final Labn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh7h;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labn;->a:Lh7h;

    const-class p1, Labn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Labn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lzan;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v1, Labn;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_0
    instance-of v6, v0, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_1

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    instance-of v6, v0, Ljava/util/Map;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v6, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    const-string v7, "{**"

    const-string v8, "**}"

    invoke-static {v6, v7, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_3
    instance-of v6, v0, [Ljava/lang/Object;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, [Ljava/lang/Object;

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    instance-of v6, v0, [I

    if-eqz v6, :cond_5

    move-object v6, v0

    check-cast v6, [I

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    instance-of v6, v0, [F

    if-eqz v6, :cond_6

    move-object v6, v0

    check-cast v6, [F

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    instance-of v6, v0, [J

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, [J

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_7
    instance-of v6, v0, [D

    if-eqz v6, :cond_8

    move-object v6, v0

    check-cast v6, [D

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    instance-of v6, v0, [S

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, [S

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_9
    instance-of v6, v0, [B

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, [B

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_a
    instance-of v6, v0, [C

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, [C

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_b
    instance-of v6, v0, [Z

    if-eqz v6, :cond_e

    move-object v6, v0

    check-cast v6, [Z

    array-length v10, v6

    if-nez v10, :cond_d

    :cond_c
    move-object v6, v9

    goto :goto_0

    :cond_d
    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_e
    const-string v6, "***"

    :goto_0
    const-string v7, "retrieving for "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :try_start_0
    iget-object v3, v1, Labn;->a:Lh7h;

    invoke-interface {v3}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0c;

    invoke-virtual {v3, v0}, Li0c;->a(Landroid/net/Uri;)Lh0c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Lh0c;

    iget-object v3, v1, Labn;->b:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "MediaInfo is null, fallback to old way"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_11
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getVideoParamsByVideoTrack: mediaInfo -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v0, Lh0c;->e:[Landroidx/media3/common/a;

    invoke-static {v3}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/a;

    iget-object v4, v1, Labn;->b:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-nez v3, :cond_14

    if-eqz v6, :cond_13

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "No videoFormat for uri, fallback to old way"

    invoke-virtual {v6, v0, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v5

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getVideoParamsByVideoTrack: videoFormat->"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget v4, v3, Landroidx/media3/common/a;->u:I

    iget v6, v3, Landroidx/media3/common/a;->v:I

    iget v7, v3, Landroidx/media3/common/a;->z:I

    iget v8, v3, Landroidx/media3/common/a;->A:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v9

    if-eqz v9, :cond_16

    int-to-float v4, v4

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iget-object v1, v1, Labn;->b:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_16

    invoke-virtual {v9, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_16

    iget v10, v3, Landroidx/media3/common/a;->u:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Applied SAR: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", new width: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " (was "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-static {v10, v8, v11}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v2, v1, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    rem-int/lit16 v7, v7, 0xb4

    const/16 v1, 0x5a

    if-eq v7, v1, :cond_17

    move/from16 v18, v6

    move v6, v4

    move/from16 v4, v18

    :cond_17
    new-instance v7, Lzan;

    invoke-static {v6, v4}, Lfia;->a(II)J

    move-result-wide v8

    iget v10, v3, Landroidx/media3/common/a;->j:I

    iget-wide v11, v0, Lh0c;->c:J

    iget v1, v3, Landroidx/media3/common/a;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lk49;->F(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    iget-wide v1, v0, Lh0c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lk49;->G(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_18
    move-object v14, v5

    :goto_2
    iget-object v15, v0, Lh0c;->j:Ljava/lang/Float;

    iget-object v1, v0, Lh0c;->k:Ljava/lang/Integer;

    iget v0, v0, Lh0c;->i:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_19

    move v2, v3

    goto :goto_3

    :cond_19
    throw v5

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lzan;-><init>(JIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v7
.end method
