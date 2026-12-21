.class public final Lgdd;
.super Lc2;
.source "SourceFile"


# instance fields
.field public transient g:Lfdd;


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lc2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Ll2;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Ll2;-><init>(Lgdd;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lo2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lo2;-><init>(Lgdd;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lj2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lj2;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    return-object v1
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lc2;->e:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lm2;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lm2;-><init>(Lgdd;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lp2;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lp2;-><init>(Lgdd;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lk2;

    invoke-direct {v1, p0, v0}, Lk2;-><init>(Lc2;Ljava/util/Map;)V

    return-object v1
.end method

.method public final m()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lgdd;->g:Lfdd;

    invoke-virtual {p0}, Lfdd;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
