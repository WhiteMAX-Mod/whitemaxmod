.class public final Lubj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo2;
.implements Lcp1;


# instance fields
.field public final a:Lwon;

.field public final b:Li56;

.field public c:Lrbj;


# direct methods
.method public constructor <init>(Lwon;Li56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubj;->a:Lwon;

    iput-object p2, p0, Lubj;->b:Li56;

    sget-object p1, Lpbj;->a:Lpbj;

    iput-object p1, p0, Lubj;->c:Lrbj;

    return-void
.end method


# virtual methods
.method public final A(Lbub;)V
    .locals 0

    return-void
.end method

.method public final G(Lsxa;)V
    .locals 0

    iget-object p1, p1, Lsxa;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lubj;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 4

    iget-object v0, p0, Lubj;->c:Lrbj;

    instance-of v0, v0, Lpbj;

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v0, v0, Lxf2;->e:Ljava/util/List;

    sget-object v1, Lvf2;->b:Lvf2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lvf2;->a:Lvf2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Lubj;->a:Lwon;

    iget-object p1, p0, Lwon;->a:Ljava/lang/Object;

    check-cast p1, Ls6f;

    iget-object v0, p1, Ls6f;->g:La66;

    iget-object v0, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    sget-object v1, Lq6f;->c:Lq6f;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, La66;->d:Lsf2;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Lr6f;->c:Lr6f;

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwon;->r(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final d(Lro2;)V
    .locals 6

    iget-object v0, p0, Lubj;->c:Lrbj;

    iget-object p1, p1, Lro2;->a:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb5f;

    sget-object v1, Lq6f;->b:Lq6f;

    sget-object v2, Lr6f;->c:Lr6f;

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    sget-object v3, Lq6f;->c:Lq6f;

    invoke-direct {v1, v3, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lubj;->a:Lwon;

    invoke-virtual {v1, v0}, Lwon;->r(Ljava/util/Map;)V

    iget-object v0, p0, Lubj;->b:Li56;

    invoke-virtual {v0}, Li56;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lqbj;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lqbj;

    iget-object v2, v1, Lwon;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v1, Lwon;->a:Ljava/lang/Object;

    check-cast v3, Ls6f;

    invoke-virtual {v3, v0}, Ls6f;->g(Lrbj;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, La66;

    iget-object v4, v4, La66;->d:Lsf2;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v5, Lsf2;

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

    check-cast v2, Lsf2;

    iget-object v3, v1, Lwon;->b:Ljava/lang/Object;

    check-cast v3, Lc56;

    const-string v4, "drat"

    const-string v5, "0"

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v3, Lc56;->a:Le4d;

    invoke-virtual {v3}, Le4d;->w()Lrvj;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4, v2}, Lv2q;->f(Ljava/util/Map;Lsf2;)Lwa9;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5, v5}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    goto :goto_2

    :cond_5
    iput-object p1, p0, Lubj;->c:Lrbj;

    return-void
.end method

.method public final f(Lbp1;)V
    .locals 0

    iget-object p1, p1, Lbp1;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lubj;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final l(Lyn6;)V
    .locals 0

    iget-object p1, p1, Lyn6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lubj;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public final w(Lbg9;)V
    .locals 0

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lubj;->a(Ljava/util/Collection;)V

    return-void
.end method
