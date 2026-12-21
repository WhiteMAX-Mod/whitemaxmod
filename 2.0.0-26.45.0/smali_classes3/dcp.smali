.class public abstract Ldcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;Lttf;)Lcno;
    .locals 12

    new-instance v0, Lcno;

    invoke-direct {v0}, Lplo;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lttf;->z(Lorg/json/JSONObject;Lplo;Z)V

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

    new-instance v10, Leko;

    invoke-direct {v10, v8, v9, v7}, Leko;-><init>(Ljava/lang/String;II)V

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
    iput-object v5, v0, Lcno;->F:Ljava/util/ArrayList;

    const-string p1, "impressionID"

    const-wide/16 v5, -0x1

    invoke-virtual {p0, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_5

    iput-wide v7, v0, Lplo;->h:J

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

    new-instance v9, Lsmo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, Lbmo;

    invoke-direct {v1, p1, v4, v5, v7}, Lbmo;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    new-instance p1, Lttf;

    invoke-direct {p1}, Lttf;-><init>()V

    iget-object v2, p1, Lttf;->a:Ljava/lang/Object;

    check-cast v2, Ljg6;

    const/4 v4, 0x2

    iput-byte v4, v2, Ljg6;->b:B

    invoke-virtual {p1, p0, v1, v3}, Lttf;->z(Lorg/json/JSONObject;Lplo;Z)V

    iget-object p0, v1, Lplo;->a:Ljfn;

    iget-object p1, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iget-object v2, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, p0, Ljfn;->c:Ljava/lang/Object;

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

    iget v6, v1, Lplo;->t:F

    const-string v7, "playbackStarted"

    iget-object v8, v0, Lplo;->a:Ljfn;

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v8, Ljfn;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackResumed"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackPaused"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackStopped"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackCompleted"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackError"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "volumeOn"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "volumeOff"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "fullscreenOn"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "fullscreenOff"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "error"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v7, "playbackTimeout"

    invoke-virtual {v8, v7}, Ljfn;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljfn;->s(I)Lojh;

    move-result-object p1

    iget-object p1, p1, Lojh;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    cmpg-float v2, v6, p1

    if-gtz v2, :cond_9

    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljfn;->y(I)Lojh;

    move-result-object p0

    iget-object p0, p0, Lojh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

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

    check-cast v3, Lelo;

    iget v9, v3, Lelo;->e:F

    cmpl-float v10, v9, p1

    if-ltz v10, :cond_a

    mul-float/2addr v9, v6

    div-float/2addr v9, v7

    iput v9, v3, Lelo;->d:F

    iput v5, v3, Lelo;->e:F

    :cond_a
    invoke-virtual {p0, v3}, Ljfn;->w(Lx7o;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v4}, Ljfn;->y(I)Lojh;

    move-result-object v2

    iget-object v2, v2, Lojh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkho;

    iget v4, v3, Lkho;->h:F

    cmpl-float v8, v4, p1

    if-ltz v8, :cond_c

    mul-float/2addr v4, v6

    div-float/2addr v4, v7

    iput v4, v3, Lkho;->g:F

    iput v5, v3, Lkho;->h:F

    :cond_c
    invoke-virtual {p0, v3}, Ljfn;->w(Lx7o;)V

    goto :goto_4

    :cond_d
    :goto_5
    iput-object v4, v0, Lcno;->E:Lbmo;

    :cond_e
    return-object v0
.end method

.method public static final b(Lgeb;Lqoc;Lb02;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lb02;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static final c(Lun1;Ldu2;ILjy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lflo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lflo;

    iget v1, v0, Lflo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lflo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lflo;

    invoke-direct {v0, p3}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p3, v0, Lflo;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lflo;->f:I

    const/4 v3, 0x0

    const-string v4, "addedTs"

    const-string v5, "id"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Lflo;->d:Lun1;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lun1;->n:Laoj;

    if-eqz p3, :cond_9

    :try_start_0
    const-string v2, "get-waiting-hall"

    invoke-static {v2, v6}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object v2

    const-string v8, "backward"

    iget-object v9, v2, Lh59;->a:Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, p1, Ldu2;->b:Lod2;

    invoke-virtual {v10}, Lod2;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v10, p1, Ldu2;->a:J

    invoke-virtual {v8, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string v8, "fromId"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lh59;->a:Lorg/json/JSONObject;

    invoke-virtual {v10, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-lez p2, :cond_4

    const-string p1, "count"

    invoke-virtual {v9, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iput-object p0, v0, Lflo;->d:Lun1;

    iput v7, v0, Lflo;->f:I

    new-instance p1, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    invoke-direct {p1, v7, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p1}, Lib3;->w()V

    new-instance p2, La8o;

    invoke-direct {p2, p1, v3}, La8o;-><init>(Lib3;B)V

    new-instance v0, La8o;

    invoke-direct {v0, p1, v7}, La8o;-><init>(Lib3;B)V

    invoke-virtual {p3, v2, v3, p2, v0}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    invoke-virtual {p1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lkoj;

    iget-object p1, p3, Lkoj;->a:Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lun1;->d2:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string p2, "participants"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v3

    :goto_2
    if-ge v1, p3, :cond_6

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v8}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v7

    new-instance v8, Ldu2;

    invoke-direct {v8, v7, v9, v10}, Ldu2;-><init>(Lod2;J)V

    invoke-static {v2}, Lrsp;->g(Lorg/json/JSONObject;)Ljz1;

    move-result-object v2

    new-instance v7, Lcu2;

    invoke-direct {v7, v8, v2}, Lcu2;-><init>(Ldu2;Ljz1;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const-string p2, "hasMore"

    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const-string p3, "totalCount"

    invoke-virtual {p1, p3, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    new-instance p1, Lyu2;

    invoke-direct {p1, v0, p2}, Lyu2;-><init>(Ljava/util/ArrayList;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzu2;->a:Lkw4;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "can\'t parse waiting room participants "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WaitingRoomParticipantsParser"

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    const-string p0, "Can\'t parse waiting room participants"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v6

    :cond_8
    const-string p0, "Can\'t get waiting room participants"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v6

    :catch_1
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v6

    :cond_9
    const-string p0, "Can\'t request waiting room participants"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v6
.end method
