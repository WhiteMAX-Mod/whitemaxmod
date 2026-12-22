.class public final Lx7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp1;
.implements Lng2;
.implements Lvo2;


# instance fields
.field public final a:Ls46;

.field public final b:Ls6f;

.field public final c:Lwon;

.field public final d:Lqlm;

.field public final e:Lg6j;

.field public final f:Lkro;

.field public final g:Lcw5;


# direct methods
.method public constructor <init>(Ls46;Ls6f;Lwon;Lqlm;Lg6j;Lkro;Lcw5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7f;->a:Ls46;

    iput-object p2, p0, Lx7f;->b:Ls6f;

    iput-object p3, p0, Lx7f;->c:Lwon;

    iput-object p4, p0, Lx7f;->d:Lqlm;

    iput-object p5, p0, Lx7f;->e:Lg6j;

    iput-object p6, p0, Lx7f;->f:Lkro;

    iput-object p7, p0, Lx7f;->g:Lcw5;

    return-void
.end method


# virtual methods
.method public final A(Lbub;)V
    .locals 0

    return-void
.end method

.method public final G(Lsxa;)V
    .locals 0

    return-void
.end method

.method public final a(Lcuo;)V
    .locals 13

    iget-object v0, p0, Lx7f;->f:Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Lx56;

    iget-object v1, p1, Lcuo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lx7f;->d:Lqlm;

    iget-object v6, p0, Lx7f;->b:Ls6f;

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf2;

    iget-object v7, v4, Lxf2;->a:Lsf2;

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ls6f;->c(Lsf2;)La66;

    move-result-object v8

    iget-object v4, v4, Lxf2;->q:Ll12;

    invoke-static {v4}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4, v7}, Lqlm;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    if-nez v8, :cond_1

    invoke-virtual {v6, v4}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v4

    move-object v8, v4

    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    move v7, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v8, Lxf2;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La66;

    iget-object v10, p0, Lx7f;->e:Lg6j;

    const/4 v11, 0x1

    if-nez v4, :cond_6

    iget-object v4, v8, Lxf2;->a:Lsf2;

    if-eqz v4, :cond_8

    new-instance v3, La66;

    invoke-direct {v3}, La66;-><init>()V

    iput-object v4, v3, La66;->d:Lsf2;

    iget-object v12, v3, La66;->b:Lxf2;

    if-eqz v12, :cond_3

    iput-object v4, v12, Lxf2;->a:Lsf2;

    :cond_3
    invoke-virtual {v5, v4}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_4
    invoke-virtual {v3, v8, v10}, La66;->e(Lxf2;Lg6j;)V

    iget-object v4, p1, Lcuo;->a:Ljava/lang/Object;

    check-cast v4, Lrbj;

    invoke-virtual {v6, v3, v4}, Ls6f;->a(La66;Lrbj;)V

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v3, :cond_5

    move v7, v11

    :cond_5
    move v3, v11

    goto :goto_2

    :cond_6
    iget-object v7, v4, La66;->b:Lxf2;

    if-nez v7, :cond_7

    invoke-virtual {v4, v8, v10}, La66;->e(Lxf2;Lg6j;)V

    :cond_7
    move v7, v11

    :cond_8
    :goto_2
    move v4, v9

    goto :goto_1

    :cond_9
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    if-eqz v3, :cond_b

    iget-object p0, v0, Lx56;->q:Landroid/os/Handler;

    iget-object p1, v0, Lx56;->b0:Lk56;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lx56;->x()V

    :cond_c
    return-void
.end method

.method public final b(Luo2;)V
    .locals 2

    iget-object p1, p1, Luo2;->b:Lnbj;

    iget-object p0, p0, Lx7f;->b:Ls6f;

    iget-object v0, p0, Ls6f;->e:Lrbj;

    iget-object v1, p1, Lnbj;->a:Lqbj;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ls6f;->f:Lrbj;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ls6f;->d:Lnbj;

    :cond_0
    return-void
.end method

.method public final c(Lsxa;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lsxa;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lx7f;->b:Ls6f;

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf2;

    iget-object v4, v2, Lxf2;->a:Lsf2;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ls6f;->c(Lsf2;)La66;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v3, La66;->b:Lxf2;

    if-nez v5, :cond_1

    iget-object v5, p0, Lx7f;->e:Lg6j;

    invoke-virtual {v3, v2, v5}, La66;->e(Lxf2;Lg6j;)V

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, La66;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf2;

    iget-object v2, v3, Ls6f;->a:Lg6j;

    iget-object v2, v2, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbb;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ls6f;->h(Lsbb;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    iget-object v2, p0, Lx7f;->c:Lwon;

    iget-object v2, v2, Lwon;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, La66;->d:Lsf2;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lx7f;->a:Ls46;

    invoke-interface {p0, v0}, Ls46;->P(Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public final d(Lro2;)V
    .locals 2

    iget-object v0, p1, Lro2;->a:Lrbj;

    iget-object p1, p1, Lro2;->b:Lnbj;

    iget-object v1, p0, Lx7f;->b:Ls6f;

    invoke-virtual {v1, v0, p1}, Ls6f;->i(Lrbj;Lnbj;)V

    iget-object p0, p0, Lx7f;->f:Lkro;

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0}, Lx56;->x()V

    return-void
.end method

.method public final e(Lso2;)V
    .locals 1

    iget-object v0, p1, Lso2;->b:Lrbj;

    iget-object p1, p1, Lso2;->c:Lnbj;

    iget-object p0, p0, Lx7f;->b:Ls6f;

    iput-object v0, p0, Ls6f;->f:Lrbj;

    iput-object p1, p0, Ls6f;->d:Lnbj;

    return-void
.end method

.method public final f(Lbp1;)V
    .locals 0

    return-void
.end method

.method public final g(Lbp1;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p1, Lbp1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf2;

    iget-object v3, v2, Lxf2;->a:Lsf2;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lx7f;->b:Ls6f;

    invoke-virtual {v4, v3}, Ls6f;->c(Lsf2;)La66;

    move-result-object v3

    iget-object v5, v2, Lxf2;->q:Ll12;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, v5, Ll12;->a:Ljava/lang/String;

    iget-object v7, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v7, v7, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v5}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v5, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iput-object v2, v3, La66;->b:Lxf2;

    iget-object v7, p0, Lx7f;->e:Lg6j;

    iget-object v8, v7, Lg6j;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lg6j;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v6, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lg6j;->e(La66;)V

    iget-object v2, v2, Lxf2;->a:Lsf2;

    iget-object v4, v4, Ls6f;->g:La66;

    if-eqz v4, :cond_1

    iget-object v4, v4, La66;->d:Lsf2;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lx7f;->g:Lcw5;

    iget-object v2, v2, Lcw5;->b:Ljava/lang/Object;

    check-cast v2, La66;

    iput-object v5, v2, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_2
    iget-boolean v2, v3, La66;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lx7f;->a:Ls46;

    invoke-interface {p0, v0, v1}, Ls46;->M(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    :cond_4
    return-void
.end method

.method public final h(Ln52;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ln52;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf2;

    iget-object v2, v1, Lxf2;->a:Lsf2;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lx7f;->b:Ls6f;

    invoke-virtual {v3, v2}, Ls6f;->c(Lsf2;)La66;

    move-result-object v2

    iget-object v4, p0, Lx7f;->e:Lg6j;

    if-eqz v2, :cond_2

    iget-object v3, v2, La66;->b:Lxf2;

    if-nez v3, :cond_1

    invoke-virtual {v2, v1, v4}, La66;->e(Lxf2;Lg6j;)V

    :cond_1
    iget-boolean v1, v2, La66;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lxf2;->q:Ll12;

    invoke-static {v2}, Lplp;->b(Ll12;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v4}, La66;->e(Lxf2;Lg6j;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lx7f;->a:Ls46;

    invoke-interface {p0, v0}, Ls46;->g0(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public final i(Lto2;)V
    .locals 3

    iget-object p0, p0, Lx7f;->b:Ls6f;

    iget-object v0, p0, Ls6f;->f:Lrbj;

    iget-object p1, p1, Lto2;->a:Lqbj;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lpbj;->a:Lpbj;

    if-eqz v0, :cond_0

    iput-object v2, p0, Ls6f;->f:Lrbj;

    iput-object v1, p0, Ls6f;->d:Lnbj;

    :cond_0
    iget-object v0, p0, Ls6f;->e:Lrbj;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, v1}, Ls6f;->i(Lrbj;Lnbj;)V

    :cond_1
    return-void
.end method

.method public final l(Lyn6;)V
    .locals 3

    iget-object v0, p1, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Lrbj;

    iget-object v1, p1, Lyn6;->e:Ljava/lang/Object;

    check-cast v1, Lnbj;

    iget-object v2, p0, Lx7f;->b:Ls6f;

    invoke-virtual {v2, v0, v1}, Ls6f;->i(Lrbj;Lnbj;)V

    iget-object p1, p1, Lyn6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    instance-of v0, p1, Lkwa;

    if-eqz v0, :cond_0

    instance-of v0, p1, Llwa;

    if-nez v0, :cond_0

    const-string p0, "kotlin.collections.MutableCollection"

    invoke-static {p0, p1}, Lybm;->X(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    :try_start_0
    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lx7f;->a:Ls46;

    invoke-interface {p0, p1}, Ls46;->p0(Ljava/util/Collection;)V

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lybm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->R(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public final w(Lbg9;)V
    .locals 0

    return-void
.end method
