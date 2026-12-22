.class public final Lmg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxf2;

.field public final b:Lvb2;

.field public final c:Lul;

.field public final d:Lxz4;

.field public final e:Lj25;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Landroid/util/LongSparseArray;

.field public i:Lsf2;

.field public j:Lrbj;

.field public k:Lrbj;


# direct methods
.method public constructor <init>(Lxf2;Lvb2;Lul;Lxz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2;->a:Lxf2;

    iput-object p2, p0, Lmg2;->b:Lvb2;

    iput-object p3, p0, Lmg2;->c:Lul;

    iput-object p4, p0, Lmg2;->d:Lxz4;

    new-instance p1, Lj25;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lgs7;->a:Lgs7;

    iput-object p2, p1, Lj25;->a:Ljava/util/Set;

    iput-object p1, p0, Lmg2;->e:Lj25;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmg2;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmg2;->g:Ljava/util/HashMap;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lmg2;->h:Landroid/util/LongSparseArray;

    sget-object p1, Lpbj;->a:Lpbj;

    iput-object p1, p0, Lmg2;->j:Lrbj;

    iput-object p1, p0, Lmg2;->k:Lrbj;

    return-void
.end method


# virtual methods
.method public final a(Le6f;Lrbj;)Lol;
    .locals 12

    iget-object v0, p1, Le6f;->a:Lsf2;

    iget-object v1, p1, Le6f;->i:Ls5f;

    iget-object v2, p1, Le6f;->h:Ls5f;

    iget-object v3, p1, Le6f;->g:Ls5f;

    iget-object v4, p1, Le6f;->f:Ls5f;

    iget-object v5, p1, Le6f;->e:Ls5f;

    iget-object v6, p1, Le6f;->d:Ls5f;

    iget-object v7, p1, Le6f;->c:Ls5f;

    iget-object p1, p1, Le6f;->b:Ls5f;

    invoke-virtual {p0, v0}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_0

    new-instance v8, Lxf2;

    invoke-interface {p1}, Ls5f;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgf;

    invoke-interface {v7}, Ls5f;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcld;

    invoke-interface {v6}, Ls5f;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leld;

    invoke-direct {v8, v0, p1, v7, v6}, Lxf2;-><init>(Lsf2;Lwgf;Lcld;Leld;)V

    invoke-virtual {p0, v8, p2}, Lmg2;->e(Lxf2;Lrbj;)V

    const/4 p1, 0x0

    move v6, v9

    goto/16 :goto_0

    :cond_0
    iget-object v10, v8, Lxf2;->b:Lcld;

    invoke-interface {p1}, Ls5f;->f()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {p1}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgf;

    invoke-virtual {v8, p1}, Lxf2;->e(Lwgf;)Z

    :cond_1
    invoke-interface {v7}, Ls5f;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v7}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcld;

    iget-object v7, p1, Lcld;->a:Lb3c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcld;->a:Lb3c;

    iget-object v7, p1, Lcld;->b:Lb3c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcld;->b:Lb3c;

    iget-object v7, p1, Lcld;->c:Lb3c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcld;->c:Lb3c;

    iget-object p1, p1, Lcld;->d:Lb3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v10, Lcld;->d:Lb3c;

    :cond_2
    invoke-interface {v6}, Ls5f;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leld;

    iget-object v6, v8, Lxf2;->c:Leld;

    iget-boolean v7, v6, Leld;->d:Z

    iget-boolean v10, p1, Leld;->d:Z

    if-ne v7, v10, :cond_3

    iget-boolean v7, v6, Leld;->e:Z

    iget-boolean v11, p1, Leld;->e:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Leld;->b:Z

    iget-boolean v11, p1, Leld;->b:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Leld;->f:Z

    iget-boolean v11, p1, Leld;->f:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Leld;->c:Z

    iget-boolean v11, p1, Leld;->c:Z

    if-eq v7, v11, :cond_4

    :cond_3
    iput-boolean v10, v6, Leld;->d:Z

    iget-boolean v7, p1, Leld;->e:Z

    iput-boolean v7, v6, Leld;->e:Z

    iget-boolean v7, p1, Leld;->b:Z

    iput-boolean v7, v6, Leld;->b:Z

    iget-boolean v7, p1, Leld;->f:Z

    iput-boolean v7, v6, Leld;->f:Z

    iget-boolean p1, p1, Leld;->c:Z

    iput-boolean p1, v6, Leld;->c:Z

    invoke-virtual {v6}, Leld;->a()V

    :cond_4
    iget-object p1, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbj;

    if-nez p1, :cond_5

    iget-object p1, p0, Lmg2;->k:Lrbj;

    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v0, p1}, Lmg2;->b(Lsf2;Lrbj;)Lxf2;

    invoke-virtual {p0, v8, p2}, Lmg2;->e(Lxf2;Lrbj;)V

    :cond_6
    :goto_0
    iget-object p0, p0, Lmg2;->i:Lsf2;

    if-ne v0, p0, :cond_7

    iput-boolean v9, v8, Lxf2;->p:Z

    :cond_7
    invoke-interface {v5}, Ls5f;->f()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v5}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p2, v8, Lxf2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface {v4}, Ls5f;->f()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v4}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll12;

    iput-object p0, v8, Lxf2;->q:Ll12;

    :cond_9
    invoke-interface {v3}, Ls5f;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v3}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Lxf2;->r:Ljava/util/List;

    :cond_a
    invoke-interface {v2}, Ls5f;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v2}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v8, Lxf2;->s:I

    :cond_b
    invoke-interface {v1}, Ls5f;->f()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v1}, Ls5f;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf2;

    iput-object p0, v8, Lxf2;->g:Lwf2;

    :cond_c
    new-instance p0, Lol;

    const/16 p2, 0x11

    invoke-direct {p0, v8, v6, p1, p2}, Lol;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    return-object p0
.end method

.method public final b(Lsf2;Lrbj;)Lxf2;
    .locals 5

    iget-object v0, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrbj;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v1, p1, Lsf2;->a:J

    iget-object v3, p0, Lmg2;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmg2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf2;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Tried to remove "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " from "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but participant is in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CallParticipants"

    iget-object p0, p0, Lmg2;->d:Lxz4;

    invoke-virtual {p0, p2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lsf2;)Lrbj;
    .locals 1

    iget-object v0, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbj;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmg2;->a:Lxf2;

    iget-object v0, v0, Lxf2;->a:Lsf2;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmg2;->k:Lrbj;

    return-object p0

    :cond_0
    sget-object p0, Lpbj;->a:Lpbj;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(Lrbj;)Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lmg2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final e(Lxf2;Lrbj;)V
    .locals 3

    iget-object v0, p1, Lxf2;->a:Lsf2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmg2;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Participant added { participantId=\""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", roomId=\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\" }"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CallParticipants"

    iget-object v1, p0, Lmg2;->d:Lxz4;

    invoke-virtual {v1, p2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p1, v0, Lsf2;->a:J

    iget-object p0, p0, Lmg2;->h:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lrbj;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmg2;->b:Lvb2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v0}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lvb2;->a:Lr9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Lbp1;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lmg2;->a:Lxf2;

    invoke-direct {v3, v4, v0, p0}, Lbp1;-><init>(Ljava/util/List;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {v2, v3}, Lr9;->f(Lbp1;)V

    :cond_0
    iget-object p0, v1, Lvb2;->c:Lb7f;

    new-instance v0, Ln52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ln52;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lb7f;->h(Ln52;)V

    return-void
.end method

.method public final g(Le6f;Lrbj;)Lxf2;
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf2;

    return-object p0
.end method

.method public final h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6f;

    if-nez p1, :cond_1

    iget-object v5, v4, Le6f;->a:Lsf2;

    invoke-virtual {p0, v5}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    invoke-virtual {p0, v4, v5}, Lmg2;->a(Le6f;Lrbj;)Lol;

    move-result-object v4

    iget-object v6, v4, Lol;->d:Ljava/lang/Object;

    check-cast v6, Lrbj;

    iget-object v7, v4, Lol;->c:Ljava/lang/Object;

    check-cast v7, Lxf2;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, Lol;->b:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v4, Lur7;->a:Lur7;

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbj;

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    move-object v4, v5

    :cond_7
    invoke-virtual {p0, p2, v4}, Lmg2;->i(Lrbj;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbj;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    iget-object v5, p0, Lmg2;->k:Lrbj;

    invoke-static {p2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lmg2;->b:Lvb2;

    if-eqz v5, :cond_a

    iget-object v5, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v5}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v6, Lvb2;->a:Lr9;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v8, Lbg9;

    iget-object v9, p0, Lmg2;->a:Lxf2;

    invoke-direct {v8, v3, v5, v9}, Lbg9;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {v7, v8}, Lr9;->w(Lbg9;)V

    :cond_a
    iget-object v5, v6, Lvb2;->c:Lb7f;

    new-instance v6, Lcuo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcuo;->a:Ljava/lang/Object;

    iput-object v3, v6, Lcuo;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lb7f;->a(Lcuo;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbj;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    invoke-virtual {p0, p2, v1}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    return-object v0
.end method

.method public final i(Lrbj;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmg2;->b:Lvb2;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lvb2;->a:Lr9;

    iget-object v2, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v2}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lbub;

    iget-object p0, p0, Lmg2;->a:Lxf2;

    invoke-direct {v3, p2, v2, p0}, Lbub;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {v0, v3}, Lr9;->A(Lbub;)V

    :cond_0
    iget-object p0, v1, Lvb2;->c:Lb7f;

    new-instance v0, Lsxa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lsxa;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lb7f;->c(Lsxa;)V

    return-void
.end method

.method public final j()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v1}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lmg2;->e:Lj25;

    sget-object v2, Lgs7;->a:Lgs7;

    iput-object v2, v1, Lj25;->a:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lmg2;->i:Lsf2;

    iget-object v1, p0, Lmg2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lmg2;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    iget-object v1, p0, Lmg2;->b:Lvb2;

    iget-object v1, v1, Lvb2;->a:Lr9;

    new-instance v2, Lbub;

    sget-object v3, Lur7;->a:Lur7;

    iget-object v4, p0, Lmg2;->a:Lxf2;

    invoke-direct {v2, v0, v3, v4}, Lbub;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {v1, v2}, Lr9;->A(Lbub;)V

    iget-object p0, p0, Lmg2;->c:Lul;

    invoke-virtual {p0}, Lul;->D()V

    return-void
.end method

.method public final k()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v0}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lsf2;)Lxf2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmg2;->a:Lxf2;

    iget-object v1, v0, Lxf2;->a:Lsf2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbj;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf2;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lxf2;)Z
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxf2;->a:Lsf2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lsf2;Lwgf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxf2;->f:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    new-instance v3, Lb5f;

    invoke-direct {v3, p3, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lxf2;->k:Lwgf;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p3, v0, Lxf2;->m:Ljava/lang/String;

    iput-object p4, v0, Lxf2;->l:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    iget-object p2, v0, Lxf2;->k:Lwgf;

    if-nez p2, :cond_2

    iget-object p2, p0, Lmg2;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbj;

    if-nez p1, :cond_1

    iget-object p1, p0, Lmg2;->k:Lrbj;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final o(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf2;

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {p0, v1, v2}, Lmg2;->b(Lsf2;Lrbj;)Lxf2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbj;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lur7;->a:Lur7;

    :cond_4
    invoke-virtual {p0, p2, v1}, Lmg2;->i(Lrbj;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lrbj;)V
    .locals 7

    iget-object v2, p0, Lmg2;->k:Lrbj;

    iput-object p1, p0, Lmg2;->k:Lrbj;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, p1}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v0, p1, Lqbj;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg2;->c:Lul;

    move-object v4, p1

    check-cast v4, Lqbj;

    invoke-virtual {v0, v4}, Lul;->M(Lqbj;)Lnbj;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lyn6;

    iget-object v6, p0, Lmg2;->a:Lxf2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lyn6;-><init>(Ljava/util/Collection;Lrbj;Ljava/util/Collection;Lrbj;Lnbj;Lxf2;)V

    iget-object p0, p0, Lmg2;->b:Lvb2;

    iget-object p0, p0, Lvb2;->a:Lr9;

    invoke-virtual {p0, v0}, Lr9;->l(Lyn6;)V

    return-void
.end method

.method public final q(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf2;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v2}, Lmg2;->m(Lxf2;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lxf2;->h:Z

    if-eq v4, v3, :cond_0

    iput-boolean v3, v2, Lxf2;->h:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, p1, v0}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    return-void
.end method

.method public final r(Lsf2;)V
    .locals 5

    iget-object v0, p0, Lmg2;->i:Lsf2;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmg2;->i:Lsf2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lxf2;->c()Z

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, v1, Lxf2;->p:Z

    invoke-virtual {v1}, Lxf2;->c()Z

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lxf2;->c()Z

    move-result v1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lxf2;->p:Z

    invoke-virtual {v2}, Lxf2;->c()Z

    move-result v3

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v1, v0}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    iput-object p1, p0, Lmg2;->i:Lsf2;

    return-void
.end method

.method public final s(Lrbj;)V
    .locals 3

    iget-object v0, p0, Lmg2;->j:Lrbj;

    iput-object p1, p0, Lmg2;->j:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lso2;

    instance-of v1, p1, Lqbj;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmg2;->c:Lul;

    move-object v2, p1

    check-cast v2, Lqbj;

    invoke-virtual {v1, v2}, Lul;->M(Lqbj;)Lnbj;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmg2;->a:Lxf2;

    invoke-direct {v0, v2, p1, v1}, Lso2;-><init>(Lxf2;Lrbj;Lnbj;)V

    iget-object p0, p0, Lmg2;->b:Lvb2;

    iget-object p0, p0, Lvb2;->f:Lacj;

    invoke-virtual {p0, v0}, Lacj;->e(Lso2;)V

    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v0}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf2;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lxf2;->d()Z

    move-result v4

    const/4 v5, 0x1

    iput-boolean v5, v3, Lxf2;->o:Z

    invoke-virtual {v3}, Lxf2;->d()Z

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmg2;->e:Lj25;

    iget-object v3, v2, Lj25;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsf2;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf2;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lxf2;->d()Z

    move-result v4

    const/4 v6, 0x0

    iput-boolean v6, v5, Lxf2;->o:Z

    invoke-virtual {v5}, Lxf2;->d()Z

    move-result v6

    if-eq v4, v6, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v2, Lj25;->a:Ljava/util/Set;

    iget-object v0, p0, Lmg2;->k:Lrbj;

    invoke-virtual {p0, v0, p1}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    return-void
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lmg2;->k:Lrbj;

    iget-object p0, p0, Lmg2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
