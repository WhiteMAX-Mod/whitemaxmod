.class public final Lg1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn1;
.implements Lle2;
.implements Lsm2;


# instance fields
.field public final a:Lb16;

.field public final b:La0f;

.field public final c:Lyfm;

.field public final d:Lxcm;

.field public final e:Ltyi;

.field public final f:Lz6h;

.field public final g:Lns5;


# direct methods
.method public constructor <init>(Lb16;La0f;Lyfm;Lxcm;Ltyi;Lz6h;Lns5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1f;->a:Lb16;

    iput-object p2, p0, Lg1f;->b:La0f;

    iput-object p3, p0, Lg1f;->c:Lyfm;

    iput-object p4, p0, Lg1f;->d:Lxcm;

    iput-object p5, p0, Lg1f;->e:Ltyi;

    iput-object p6, p0, Lg1f;->f:Lz6h;

    iput-object p7, p0, Lg1f;->g:Lns5;

    return-void
.end method


# virtual methods
.method public final E(Ljfn;)V
    .locals 3

    iget-object v0, p1, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lb4j;

    iget-object v1, p1, Ljfn;->e:Ljava/lang/Object;

    check-cast v1, Lx3j;

    iget-object v2, p0, Lg1f;->b:La0f;

    invoke-virtual {v2, v0, v1}, La0f;->h(Lb4j;Lx3j;)V

    iget-object p1, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    instance-of v0, p1, Leqa;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lfqa;

    if-nez v0, :cond_0

    const-string p0, "kotlin.collections.MutableCollection"

    invoke-static {p0, p1}, Lt5j;->S(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    :try_start_0
    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lg1f;->a:Lb16;

    invoke-interface {p0, p1}, Lb16;->q0(Ljava/util/Collection;)V

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lt5j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->J0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public final G(Lmra;)V
    .locals 0

    return-void
.end method

.method public final a(Lrko;)V
    .locals 13

    iget-object v0, p0, Lg1f;->f:Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object v1, p1, Lrko;->b:Ljava/lang/Object;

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

    iget-object v5, p0, Lg1f;->d:Lxcm;

    iget-object v6, p0, Lg1f;->b:La0f;

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltd2;

    iget-object v7, v4, Ltd2;->a:Lod2;

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, La0f;->c(Lod2;)Lg26;

    move-result-object v8

    iget-object v4, v4, Ltd2;->q:Ljz1;

    invoke-static {v4}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4, v7}, Lxcm;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    if-nez v8, :cond_1

    invoke-virtual {v6, v4}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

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

    check-cast v8, Ltd2;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg26;

    iget-object v10, p0, Lg1f;->e:Ltyi;

    const/4 v11, 0x1

    if-nez v4, :cond_6

    iget-object v4, v8, Ltd2;->a:Lod2;

    if-eqz v4, :cond_8

    new-instance v3, Lg26;

    invoke-direct {v3}, Lg26;-><init>()V

    iput-object v4, v3, Lg26;->d:Lod2;

    iget-object v12, v3, Lg26;->b:Ltd2;

    if-eqz v12, :cond_3

    iput-object v4, v12, Ltd2;->a:Lod2;

    :cond_3
    invoke-virtual {v5, v4}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_4
    invoke-virtual {v3, v8, v10}, Lg26;->d(Ltd2;Ltyi;)V

    iget-object v4, p1, Lrko;->a:Ljava/lang/Object;

    check-cast v4, Lb4j;

    invoke-virtual {v6, v3, v4}, La0f;->a(Lg26;Lb4j;)V

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v3, :cond_5

    move v7, v11

    :cond_5
    move v3, v11

    goto :goto_2

    :cond_6
    iget-object v7, v4, Lg26;->b:Ltd2;

    if-nez v7, :cond_7

    invoke-virtual {v4, v8, v10}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_7
    move v7, v11

    :cond_8
    :goto_2
    move v4, v9

    goto :goto_1

    :cond_9
    invoke-static {}, Lz25;->j0()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    if-eqz v3, :cond_b

    iget-object p0, v0, Ld26;->q:Landroid/os/Handler;

    iget-object p1, v0, Ld26;->a0:Lq16;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v0}, Ld26;->v()V

    :cond_c
    return-void
.end method

.method public final b(Lrm2;)V
    .locals 2

    iget-object p1, p1, Lrm2;->b:Lx3j;

    iget-object p0, p0, Lg1f;->b:La0f;

    iget-object v0, p0, La0f;->e:Lb4j;

    iget-object v1, p1, Lx3j;->a:La4j;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, La0f;->f:Lb4j;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La0f;->d:Lx3j;

    :cond_0
    return-void
.end method

.method public final c(Lje2;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p1, Lje2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd2;

    iget-object v3, v2, Ltd2;->a:Lod2;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lg1f;->b:La0f;

    invoke-virtual {v4, v3}, La0f;->c(Lod2;)Lg26;

    move-result-object v3

    iget-object v5, v2, Ltd2;->q:Ljz1;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, v5, Ljz1;->a:Ljava/lang/String;

    iget-object v7, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v7, v7, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v5}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v5, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iput-object v2, v3, Lg26;->b:Ltd2;

    iget-object v7, p0, Lg1f;->e:Ltyi;

    iget-object v8, v7, Ltyi;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Ltyi;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v6, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ltyi;->i(Lg26;)V

    iget-object v2, v2, Ltd2;->a:Lod2;

    iget-object v4, v4, La0f;->g:Lg26;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lg26;->d:Lod2;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lg1f;->g:Lns5;

    iget-object v2, v2, Lns5;->b:Ljava/lang/Object;

    check-cast v2, Lg26;

    iput-object v5, v2, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_2
    iget-boolean v2, v3, Lg26;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lg1f;->a:Lb16;

    invoke-interface {p0, v0, v1}, Lb16;->M(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    :cond_4
    return-void
.end method

.method public final d(Lom2;)V
    .locals 2

    iget-object v0, p1, Lom2;->a:Lb4j;

    iget-object p1, p1, Lom2;->b:Lx3j;

    iget-object v1, p0, Lg1f;->b:La0f;

    invoke-virtual {v1, v0, p1}, La0f;->h(Lb4j;Lx3j;)V

    iget-object p0, p0, Lg1f;->f:Lz6h;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0}, Ld26;->v()V

    return-void
.end method

.method public final e(Lke2;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lke2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lg1f;->b:La0f;

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd2;

    iget-object v4, v2, Ltd2;->a:Lod2;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, La0f;->c(Lod2;)Lg26;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v3, Lg26;->b:Ltd2;

    if-nez v5, :cond_1

    iget-object v5, p0, Lg1f;->e:Ltyi;

    invoke-virtual {v3, v2, v5}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, Lg26;->f:Z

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

    check-cast v1, Lod2;

    iget-object v2, v3, La0f;->a:Ltyi;

    iget-object v2, v2, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5b;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, La0f;->g(Lp5b;)V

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

    check-cast v1, Lg26;

    iget-object v2, p0, Lg1f;->c:Lyfm;

    iget-object v2, v2, Lyfm;->d:Ljava/lang/Object;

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

    iget-object v4, v1, Lg26;->d:Lod2;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lg1f;->a:Lb16;

    invoke-interface {p0, v0}, Lb16;->P(Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public final f(Lpm2;)V
    .locals 1

    iget-object v0, p1, Lpm2;->b:Lb4j;

    iget-object p1, p1, Lpm2;->c:Lx3j;

    iget-object p0, p0, Lg1f;->b:La0f;

    iput-object v0, p0, La0f;->f:Lb4j;

    iput-object p1, p0, La0f;->d:Lx3j;

    return-void
.end method

.method public final g(Li32;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Li32;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd2;

    iget-object v2, v1, Ltd2;->a:Lod2;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lg1f;->b:La0f;

    invoke-virtual {v3, v2}, La0f;->c(Lod2;)Lg26;

    move-result-object v2

    iget-object v4, p0, Lg1f;->e:Ltyi;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lg26;->b:Ltd2;

    if-nez v3, :cond_1

    invoke-virtual {v2, v1, v4}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_1
    iget-boolean v1, v2, Lg26;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v1, Ltd2;->q:Ljz1;

    invoke-static {v2}, Lfcp;->a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v4}, Lg26;->d(Ltd2;Ltyi;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lg1f;->a:Lb16;

    invoke-interface {p0, v0}, Lb16;->h0(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public final h(Lqm2;)V
    .locals 3

    iget-object p0, p0, Lg1f;->b:La0f;

    iget-object v0, p0, La0f;->f:Lb4j;

    iget-object p1, p1, Lqm2;->a:La4j;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lz3j;->a:Lz3j;

    if-eqz v0, :cond_0

    iput-object v2, p0, La0f;->f:Lb4j;

    iput-object v1, p0, La0f;->d:Lx3j;

    :cond_0
    iget-object v0, p0, La0f;->e:Lb4j;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, v1}, La0f;->h(Lb4j;Lx3j;)V

    :cond_1
    return-void
.end method

.method public final o(Ltfo;)V
    .locals 0

    return-void
.end method

.method public final v(Lla9;)V
    .locals 0

    return-void
.end method

.method public final z(Lrnb;)V
    .locals 0

    return-void
.end method
