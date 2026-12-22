.class public abstract Lxmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Exception;)I
    .locals 7

    instance-of v0, p0, Landroid/hardware/camera2/CameraAccessException;

    const/4 v1, 0x0

    const/16 v2, 0xb

    const-string v3, "CXCP"

    if-eqz v0, :cond_5

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected CameraAccessException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    return v6

    :cond_1
    return v5

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    return v4

    :cond_5
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ne v0, v4, :cond_a

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v4, v0

    if-nez v4, :cond_8

    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "_enableShutterSound"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    const/16 p0, 0xa

    return p0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected throwable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public static b()Lrxo;
    .locals 1

    new-instance v0, Lrxo;

    invoke-direct {v0}, Lrxo;-><init>()V

    return-object v0
.end method

.method public static final c(Lxyk;)Lwmh;
    .locals 4

    instance-of v0, p0, Lvyk;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Lwmh;

    check-cast p0, Lvyk;

    iget-object p0, p0, Lvyk;->a:Ljava/lang/String;

    sget-object v2, Lyyk;->b:Lyyk;

    invoke-direct {v0, v2, p0, v1}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lwyk;

    if-eqz v0, :cond_1

    new-instance v0, Lwmh;

    check-cast p0, Lwyk;

    iget-wide v2, p0, Lwyk;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lyyk;->c:Lyyk;

    invoke-direct {v0, v2, p0, v1}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lvhf;)Lwhf;
    .locals 6

    iget-object v0, p0, Lvhf;->a:Lbwk;

    invoke-static {v0}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lvhf;->b:Llld;

    iget v2, p0, Llld;->b:I

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    iget v3, p0, Llld;->b:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lhvk;

    invoke-static {v5}, Lxmp;->e(Lhvk;)Ljvk;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvk;

    iget-wide v3, v2, Ljvk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lwhf;

    invoke-direct {p0, v0, v1}, Lwhf;-><init>(Lfwk;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final e(Lhvk;)Ljvk;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lhvk;->g:Ldf0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-class v0, Lhvk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Media in StoryItem cannot be null"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    iget-wide v6, v0, Lhvk;->a:J

    iget-object v2, v0, Lhvk;->c:Lbwk;

    invoke-static {v2}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v8

    iget v9, v0, Lhvk;->d:I

    iget-wide v10, v0, Lhvk;->e:J

    iget v12, v0, Lhvk;->f:I

    iget-object v13, v0, Lhvk;->g:Ldf0;

    iget-wide v14, v0, Lhvk;->h:J

    iget-object v2, v0, Lhvk;->i:Lwmh;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lxmp;->h(Lwmh;)Lxyk;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_0

    :cond_2
    move-object/from16 v16, v3

    :goto_0
    iget-object v2, v0, Lhvk;->k:Llld;

    new-instance v4, Llld;

    iget v5, v2, Llld;->b:I

    invoke-direct {v4, v5}, Llld;-><init>(I)V

    iget-object v5, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    const/16 v17, 0x0

    move/from16 v3, v17

    :goto_1
    if-ge v3, v2, :cond_d

    aget-object v17, v5, v3

    move/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Llvk;

    move/from16 v17, v3

    iget-boolean v3, v2, Llvk;->d:Z

    if-eqz v3, :cond_3

    sget-object v2, Luvk;->a:Luvk;

    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    goto/16 :goto_4

    :cond_3
    iget-object v3, v2, Llvk;->c:Lf25;

    const-class v20, Llvk;

    if-nez v3, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v20

    if-eqz v20, :cond_4

    move-object/from16 v21, v5

    const-string v5, "Clickable layer has to have clickableLink"

    move-wide/from16 v22, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    goto :goto_3

    :cond_5
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    iget-object v5, v2, Llvk;->b:Lrya;

    if-eqz v5, :cond_6

    new-instance v24, Lsya;

    iget v6, v5, Lrya;->a:F

    iget v7, v5, Lrya;->b:F

    move/from16 v25, v6

    iget v6, v5, Lrya;->c:F

    move/from16 v27, v6

    iget v6, v5, Lrya;->d:F

    iget v5, v5, Lrya;->e:F

    move/from16 v29, v5

    move/from16 v28, v6

    move/from16 v26, v7

    invoke-direct/range {v24 .. v29}, Lsya;-><init>(FFFFF)V

    move-object/from16 v6, v24

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Clickable layer has to have coordinates"

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-byte v5, v3, Lf25;->b:B

    iget-object v2, v2, Llvk;->a:Lwvk;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v7, 0x1

    if-eq v2, v7, :cond_a

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    :cond_8
    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, Lu3i;->n()V

    const/16 v18, 0x0

    return-object v18

    :cond_a
    new-instance v2, Ltvk;

    iget-object v3, v3, Lf25;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v3, v5}, Ltvk;-><init>(Lsya;Ljava/lang/String;B)V

    goto :goto_4

    :cond_b
    new-instance v2, Lsvk;

    iget-object v3, v3, Lf25;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v3, v5}, Lsvk;-><init>(Lsya;Ljava/lang/String;B)V

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Llld;->b(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v3, v17, 0x1

    move/from16 v2, v19

    move-object/from16 v5, v21

    move-wide/from16 v6, v22

    goto/16 :goto_1

    :cond_d
    iget v1, v0, Lhvk;->j:I

    iget-object v0, v0, Lhvk;->n:Lbld;

    new-instance v5, Ljvk;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x600

    move-object/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, Ljvk;-><init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;I)V

    return-object v5
.end method

.method public static final f(Lynk;Lmr5;)Lrwk;
    .locals 11

    new-instance v0, Lrwk;

    iget-object v1, p0, Lynk;->a:Lbwk;

    invoke-static {v1}, Lgod;->b0(Lbwk;)Lfwk;

    move-result-object v2

    iget-short v3, p0, Lynk;->c:S

    iget-short v4, p0, Lynk;->d:S

    iget-wide v5, p0, Lynk;->e:J

    iget-wide v7, p0, Lynk;->f:J

    const/4 v9, 0x2

    iget v10, p0, Lynk;->g:I

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lrwk;-><init>(Lmr5;Lfwk;SSJJII)V

    return-object v0
.end method

.method public static final g(Lynk;Ljava/util/Map;)Lrwk;
    .locals 6

    iget-object v0, p0, Lynk;->a:Lbwk;

    iget-wide v0, v0, Lbwk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    if-nez p1, :cond_1

    const-class p1, Lynk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lynk;->a:Lbwk;

    iget-wide v3, p0, Lbwk;->a:J

    const-string p0, "We couldn\'t find contact(id#"

    const-string v5, ")"

    invoke-static {v3, v4, p0, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, Lxmp;->f(Lynk;Lmr5;)Lrwk;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lwmh;)Lxyk;
    .locals 3

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lyyk;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Lwyk;

    invoke-direct {p0, v0, v1}, Lwyk;-><init>(J)V

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_2
    new-instance p0, Lvyk;

    invoke-direct {p0, v0}, Lvyk;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
