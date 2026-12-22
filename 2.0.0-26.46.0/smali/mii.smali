.class public Lmii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Liii;

.field public b:Liii;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lmii;->c:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lmii;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Liii;
    .locals 1

    iget-object p0, p0, Lmii;->a:Liii;

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p0, Liii;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liii;->c:Liii;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lmii;->a(Ljava/lang/Object;)Liii;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lmii;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmii;->d:I

    iget-object v1, p0, Lmii;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llii;

    invoke-virtual {v2, p1}, Llii;->a(Liii;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Liii;->d:Liii;

    iget-object v2, p1, Liii;->c:Liii;

    if-eqz v1, :cond_2

    iput-object v2, v1, Liii;->c:Liii;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lmii;->a:Liii;

    :goto_1
    iget-object v2, p1, Liii;->c:Liii;

    if-eqz v2, :cond_3

    iput-object v1, v2, Liii;->d:Liii;

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lmii;->b:Liii;

    :goto_2
    iput-object v0, p1, Liii;->c:Liii;

    iput-object v0, p1, Liii;->d:Liii;

    iget-object p0, p1, Liii;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmii;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmii;

    iget v1, p0, Lmii;->d:I

    iget v3, p1, Lmii;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    move-object v1, p0

    check-cast v1, Lkii;

    invoke-virtual {v1}, Lkii;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lkii;

    invoke-virtual {v3}, Lkii;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lkii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lkii;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    goto :goto_0

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1}, Lkii;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    check-cast p1, Lkii;

    invoke-virtual {p1}, Lkii;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lkii;

    invoke-virtual {v1}, Lkii;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lgii;

    iget-object v1, p0, Lmii;->a:Liii;

    iget-object v2, p0, Lmii;->b:Liii;

    invoke-direct {v0, v1, v2}, Lkii;-><init>(Liii;Liii;)V

    iget-object p0, p0, Lmii;->c:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Lkii;

    invoke-virtual {v1}, Lkii;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkii;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
