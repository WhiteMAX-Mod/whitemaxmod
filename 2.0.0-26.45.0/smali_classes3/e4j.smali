.class public final Le4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;
.implements Lzn1;


# instance fields
.field public final a:Lyfm;

.field public final b:Lo16;

.field public c:Lb4j;


# direct methods
.method public constructor <init>(Lyfm;Lo16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4j;->a:Lyfm;

    iput-object p2, p0, Le4j;->b:Lo16;

    sget-object p1, Lz3j;->a:Lz3j;

    iput-object p1, p0, Le4j;->c:Lb4j;

    return-void
.end method


# virtual methods
.method public final E(Ljfn;)V
    .locals 0

    iget-object p1, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Le4j;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final G(Lmra;)V
    .locals 0

    iget-object p1, p1, Lmra;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Le4j;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 4

    iget-object v0, p0, Le4j;->c:Lb4j;

    instance-of v0, v0, Lz3j;

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    iget-object v0, v0, Ltd2;->e:Ljava/util/List;

    sget-object v1, Lrd2;->b:Lrd2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lrd2;->a:Lrd2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Le4j;->a:Lyfm;

    iget-object p1, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast p1, La0f;

    iget-object v0, p1, La0f;->g:Lg26;

    iget-object v0, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    sget-object v1, Lyze;->c:Lyze;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lyfm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lg26;->d:Lod2;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Lzze;->c:Lzze;

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyfm;->t(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final d(Lom2;)V
    .locals 6

    iget-object v0, p0, Le4j;->c:Lb4j;

    iget-object p1, p1, Lom2;->a:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llye;

    sget-object v1, Lyze;->b:Lyze;

    sget-object v2, Lzze;->c:Lzze;

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    sget-object v3, Lyze;->c:Lyze;

    invoke-direct {v1, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Le4j;->a:Lyfm;

    invoke-virtual {v1, v0}, Lyfm;->t(Ljava/util/Map;)V

    iget-object v0, p0, Le4j;->b:Lo16;

    invoke-virtual {v0}, Lo16;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, La4j;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, La4j;

    iget-object v2, v1, Lyfm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v1, Lyfm;->a:Ljava/lang/Object;

    check-cast v3, La0f;

    invoke-virtual {v3, v0}, La0f;->f(Lb4j;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg26;

    iget-object v4, v4, Lg26;->d:Lod2;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lod2;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    iget-object v3, v1, Lyfm;->b:Ljava/lang/Object;

    check-cast v3, Lz6h;

    const-string v4, "drat"

    const-string v5, "0"

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v3, Lz6h;->b:Ljava/lang/Object;

    check-cast v3, Ltfo;

    invoke-virtual {v3}, Ltfo;->R()Laoj;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4, v2}, Lrsp;->e(Ljava/util/Map;Lod2;)Lh59;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5, v5}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    goto :goto_2

    :cond_5
    iput-object p1, p0, Le4j;->c:Lb4j;

    return-void
.end method

.method public final o(Ltfo;)V
    .locals 0

    iget-object p1, p1, Ltfo;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Le4j;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final v(Lla9;)V
    .locals 0

    iget-object p1, p1, Lla9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Le4j;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final z(Lrnb;)V
    .locals 0

    return-void
.end method
