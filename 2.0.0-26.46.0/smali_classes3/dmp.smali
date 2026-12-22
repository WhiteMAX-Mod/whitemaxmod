.class public abstract Ldmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr16;Lsj1;JLex6;)Louc;
    .locals 8

    new-instance v0, Louc;

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Louc;-><init>(Lr16;Lsj1;JLex6;J)V

    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Lj5d;)Lnwo;
    .locals 12

    new-instance v0, Lnwo;

    invoke-direct {v0}, Lcvo;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lj5d;->m(Lorg/json/JSONObject;Lcvo;Z)V

    const-string p1, "image"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "height"

    const-string v2, "width"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v5, "files"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "url"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    if-lez v9, :cond_0

    if-lez v7, :cond_0

    new-instance v10, Loto;

    invoke-direct {v10, v8, v9, v7}, Loto;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_0
    move-object v10, v4

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    iput-object v5, v0, Lnwo;->F:Ljava/util/ArrayList;

    const-string p1, "impressionID"

    const-wide/16 v5, -0x1

    invoke-virtual {p0, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_5

    iput-wide v7, v0, Lcvo;->h:J

    :cond_5
    const-string p1, "productType"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "video"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string p1, "evMovieId"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "previewLink"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "previewWidth"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "previewHeight"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "mediafiles"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_7

    move v8, v3

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v10, "src"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v11, "bitrate"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v11, "format"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lcwo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, Lnvo;

    invoke-direct {v1, p1, v4, v5, v7}, Lnvo;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    new-instance p1, Lj5d;

    const/16 v2, 0x13

    invoke-direct {p1, v2}, Lj5d;-><init>(B)V

    iget-object v2, p1, Lj5d;->a:Ljava/lang/Object;

    check-cast v2, Lfk6;

    const/4 v4, 0x2

    iput-byte v4, v2, Lfk6;->b:B

    invoke-virtual {p1, p0, v1, v3}, Lj5d;->m(Lorg/json/JSONObject;Lcvo;Z)V

    iget-object p0, v1, Lcvo;->a:Lyn6;

    iget-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iget-object v2, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lyn6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, v1, Lcvo;->t:F

    const-string v7, "playbackStarted"

    iget-object v8, v0, Lcvo;->a:Lyn6;

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v8, Lyn6;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackResumed"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackPaused"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackStopped"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackCompleted"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackError"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "volumeOn"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "volumeOff"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "fullscreenOn"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "fullscreenOff"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "error"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackTimeout"

    invoke-virtual {v8, v7}, Lyn6;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Lyn6;->B(I)Lbcj;

    move-result-object p1

    iget-object p1, p1, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    cmpg-float v2, v6, p1

    if-gtz v2, :cond_9

    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Lyn6;->E(I)Lbcj;

    move-result-object p0

    iget-object p0, p0, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v4, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpuo;

    iget v9, v3, Lpuo;->e:F

    cmpl-float v10, v9, p1

    if-ltz v10, :cond_a

    mul-float/2addr v9, v6

    div-float/2addr v9, v7

    iput v9, v3, Lpuo;->d:F

    iput v5, v3, Lpuo;->e:F

    :cond_a
    invoke-virtual {p0, v3}, Lyn6;->D(Llho;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v4}, Lyn6;->E(I)Lbcj;

    move-result-object v2

    iget-object v2, v2, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luqo;

    iget v4, v3, Luqo;->h:F

    cmpl-float v8, v4, p1

    if-ltz v8, :cond_c

    mul-float/2addr v4, v6

    div-float/2addr v4, v7

    iput v4, v3, Luqo;->g:F

    iput v5, v3, Luqo;->h:F

    :cond_c
    invoke-virtual {p0, v3}, Lyn6;->D(Llho;)V

    goto :goto_4

    :cond_d
    :goto_5
    iput-object v4, v0, Lnwo;->E:Lnvo;

    :cond_e
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lyr2;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lyr2;->e:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyr2;

    iget-object v2, v2, Lyr2;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lyr2;

    return-object v1
.end method
