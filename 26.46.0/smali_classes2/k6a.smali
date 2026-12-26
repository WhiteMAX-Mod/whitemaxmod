.class public abstract Lk6a;
.super Ll5a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;


# static fields
.field public static final synthetic d:I


# instance fields
.field public transient b:Lnvh;

.field public transient c:Lo6a;


# virtual methods
.method public final a()Lw5a;
    .locals 2

    iget-object v0, p0, Lk6a;->b:Lnvh;

    if-nez v0, :cond_0

    invoke-super {p0}, Ll5a;->a()Lw5a;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnvh;

    iput-object v1, p0, Lk6a;->b:Lnvh;

    :cond_0
    return-object v0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-virtual {p0}, Ll5a;->h()Ljfm;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7e;

    invoke-virtual {v0}, Lk7e;->a()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v2, v0, Lk7e;->a:Ljava/lang/Object;

    invoke-static {p2, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v0}, Lk7e;->a()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lk6a;

    if-eqz v0, :cond_2

    check-cast p1, Lk6a;

    move-object v0, p0

    check-cast v0, Ltvh;

    invoke-virtual {v0}, Ltvh;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {p1}, Lk6a;->j()Lo6a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7e;

    iget-object v1, p1, Lk7e;->a:Ljava/lang/Object;

    iget-object v2, v0, Ltvh;->e:Ll7e;

    invoke-virtual {v2, v1}, Ll7e;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Lk7e;->a()I

    move-result p1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljfm;
    .locals 1

    invoke-virtual {p0}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-virtual {p0}, Ll5a;->h()Ljfm;

    move-result-object p0

    new-instance v0, Lh6a;

    invoke-direct {v0, p0}, Lh6a;-><init>(Ljfm;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-static {p0}, Lc2q;->c(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public abstract i()Lo6a;
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lk6a;->h()Ljfm;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lo6a;
    .locals 2

    iget-object v0, p0, Lk6a;->c:Lo6a;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luvh;->j:Luvh;

    goto :goto_0

    :cond_0
    new-instance v0, Lj6a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj6a;-><init>(Lk6a;B)V

    :goto_0
    iput-object v0, p0, Lk6a;->c:Lo6a;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lk6a;->j()Lo6a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
