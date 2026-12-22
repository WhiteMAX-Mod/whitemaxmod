.class public final Lvwh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Lwwh;
    .locals 7

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwh;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ln50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldxj;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwwh;

    iget-object v2, v2, Lwwh;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwh;

    invoke-virtual {v1, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luwh;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Luwh;->d()I

    move-result v6

    invoke-virtual {v5}, Luwh;->d()I

    move-result v5

    if-le v6, v5, :cond_2

    :cond_3
    invoke-virtual {v1, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Lwwh;

    iget-object v0, v0, Lwwh;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lwwh;-><init>(Ljava/lang/String;Ln50;)V

    return-object p0
.end method


# virtual methods
.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    sget-object p0, Lrwh;->a:Lrwh;

    return-object p0
.end method
