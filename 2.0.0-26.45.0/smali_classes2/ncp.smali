.class public abstract Lncp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwo;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Bad value for property: url = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    const-string p2, "id"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-lt p2, v2, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p2, "hide"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    const-string p2, "complain"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    const-string p3, "reasonId"

    const-string v3, "actionId"

    if-eqz p2, :cond_4

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_4
    move v4, v1

    move v5, v4

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    if-eqz v0, :cond_8

    const-string p3, "reason"

    invoke-virtual {p2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "action-id"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "reason-id"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-object p0

    :cond_c
    return-object v0
.end method

.method public static b(Lhze;)Lkv;
    .locals 5

    invoke-virtual {p0}, Lhze;->m()I

    move-result v0

    invoke-virtual {p0}, Lhze;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lhze;->m()I

    move-result v1

    sget-object v2, Lof1;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lhze;->O(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lhze;->k([BII)V

    new-instance p0, Lkv;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lkv;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static c(ILhze;Ljava/lang/String;)Lagl;
    .locals 4

    invoke-virtual {p1}, Lhze;->m()I

    move-result v0

    invoke-virtual {p1}, Lhze;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    invoke-virtual {p1}, Lhze;->H()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lhze;->H()I

    move-result p1

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p1, Lagl;

    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lagl;-><init>(Ljava/lang/String;Ljava/lang/String;Lloh;)V

    return-object p1

    :cond_1
    invoke-static {p0}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static d(Lhze;)I
    .locals 3

    invoke-virtual {p0}, Lhze;->m()I

    move-result v0

    invoke-virtual {p0}, Lhze;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lhze;->O(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lhze;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhze;->E()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lhze;->D()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lhze;->H()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lhze;->A()I

    move-result p0

    return p0

    :cond_3
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static e(ILjava/lang/String;Lhze;ZZ)Lxt9;
    .locals 0

    invoke-static {p2}, Lncp;->d(Lhze;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lagl;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lagl;-><init>(Ljava/lang/String;Ljava/lang/String;Lloh;)V

    return-object p0

    :cond_1
    new-instance p0, Lg65;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lg65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p0}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static f(ILhze;Ljava/lang/String;)Lagl;
    .locals 4

    invoke-virtual {p1}, Lhze;->m()I

    move-result v0

    invoke-virtual {p1}, Lhze;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lhze;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Lhze;->w(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lagl;

    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lagl;-><init>(Ljava/lang/String;Ljava/lang/String;Lloh;)V

    return-object p1

    :cond_0
    invoke-static {p0}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs g(ILlyc;Lbt8;Llyc;[Llyc;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Llyc;

    new-array v1, v0, [Ljyc;

    invoke-direct {p3, v1}, Llyc;-><init>([Ljyc;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v1

    iget-object p1, p1, Llyc;->a:[Ljyc;

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lqkb;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljyc;

    invoke-virtual {v1, v4}, Loz9;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb0a;->n(I)Lzz9;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqkb;

    iget-object v2, v1, Lqkb;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    :cond_4
    const/4 v2, 0x1

    new-array v2, v2, [Ljyc;

    aput-object v1, v2, v0

    invoke-virtual {p3, v2}, Llyc;->a([Ljyc;)Llyc;

    move-result-object p3

    goto :goto_1

    :cond_5
    array-length p0, p4

    :goto_2
    if-ge v0, p0, :cond_6

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Llyc;->b(Llyc;)Llyc;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p3, Llyc;->a:[Ljyc;

    array-length p0, p0

    if-lez p0, :cond_7

    iput-object p3, p2, Lbt8;->k:Llyc;

    :cond_7
    return-void
.end method

.method public static final h(Llm2;)Lx3j;
    .locals 8

    new-instance v0, Lx3j;

    iget-object v3, p0, Llm2;->a:La4j;

    iget-object v5, p0, Llm2;->b:Ljava/lang/String;

    iget-boolean v7, p0, Llm2;->c:Z

    iget v1, p0, Llm2;->e:I

    iget-object v6, p0, Llm2;->d:Ljava/util/List;

    iget-object v2, p0, Llm2;->f:Lod2;

    iget-object v4, p0, Llm2;->g:Ljava/lang/Long;

    invoke-direct/range {v0 .. v7}, Lx3j;-><init>(ILod2;La4j;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
