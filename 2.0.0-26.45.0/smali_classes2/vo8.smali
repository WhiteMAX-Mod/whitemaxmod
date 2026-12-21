.class public final Lvo8;
.super Lxcm;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lqed;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxcm;-><init>(Lvsa;Lvsa;Lqed;)V

    return-void
.end method


# virtual methods
.method public final M()Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Lxcm;->E()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlf;

    iget v2, v1, Lxlf;->c:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    iget-wide v1, v1, Lxlf;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c0(J)Lxlf;
    .locals 1

    sget-object p0, Lvn8;->h:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lvn8;->i:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lxlf;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v0, p1, p2}, Lxlf;-><init>(IIJ)V

    return-object p0
.end method
