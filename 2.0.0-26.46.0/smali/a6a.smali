.class public abstract La6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lo6a;

.field public transient b:Lo6a;

.field public transient c:Ll5a;


# direct methods
.method public static a(Ljava/util/Map;)La6a;
    .locals 3

    instance-of v0, p0, La6a;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, La6a;

    invoke-virtual {v0}, La6a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lj86;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lj86;-><init>(BI)V

    invoke-virtual {v1, p0}, Lj86;->j(Ljava/util/Set;)Lj86;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lj86;->c(Z)Lsvh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Lo6a;
.end method

.method public abstract c()Lo6a;
.end method

.method public final clear()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, La6a;->h()Ll5a;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()Ll5a;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e()Lo6a;
    .locals 1

    iget-object v0, p0, La6a;->a:Lo6a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La6a;->b()Lo6a;

    move-result-object v0

    iput-object v0, p0, La6a;->a:Lo6a;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, La6a;->e()Lo6a;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lxhp;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lo6a;
    .locals 1

    iget-object v0, p0, La6a;->b:Lo6a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La6a;->c()Lo6a;

    move-result-object v0

    iput-object v0, p0, La6a;->b:Lo6a;

    :cond_0
    return-object v0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public h()Ll5a;
    .locals 1

    iget-object v0, p0, La6a;->c:Ll5a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La6a;->d()Ll5a;

    move-result-object v0

    iput-object v0, p0, La6a;->c:Ll5a;

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, La6a;->e()Lo6a;

    move-result-object p0

    invoke-static {p0}, Lc2q;->c(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, La6a;->g()Lo6a;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lxhp;->e(La6a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, La6a;->h()Ll5a;

    move-result-object p0

    return-object p0
.end method
