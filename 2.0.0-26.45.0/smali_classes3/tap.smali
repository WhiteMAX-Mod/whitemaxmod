.class public abstract Ltap;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Laso;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Laso;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lw45;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p0, v1, v0}, Laso;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public static final b(Lf55;)J
    .locals 2

    iget-wide v0, p0, Lpcc;->e:J

    return-wide v0
.end method

.method public static c(Lzo3;Lr9c;)I
    .locals 2

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->b:Lws3;

    sget-object v0, Lws3;->b:Lws3;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Lws3;->d:Lws3;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lr9c;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-static {v1, p0}, Lvap;->e(IZ)I

    move-result p0

    invoke-virtual {p1}, Lr9c;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 p0, p0, 0x2

    return p0

    :cond_2
    and-int/lit8 p0, p0, -0x3

    return p0
.end method

.method public static final d(Lpcc;)Lpcc;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lpcc;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpcc;->q:Lpcc;

    iget-object v1, v0, Lpcc;->x:Ljhc;

    sget-object v2, Ljhc;->e:Ljhc;

    if-eq v1, v2, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method
