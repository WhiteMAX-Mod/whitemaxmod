.class public final Lie2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd2;

.field public final b:Lr92;

.field public final c:Lil;

.field public final d:Lkw4;

.field public final e:Lhxe;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Landroid/util/LongSparseArray;

.field public i:Lod2;

.field public j:Lb4j;

.field public k:Lb4j;


# direct methods
.method public constructor <init>(Ltd2;Lr92;Lil;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie2;->a:Ltd2;

    iput-object p2, p0, Lie2;->b:Lr92;

    iput-object p3, p0, Lie2;->c:Lil;

    iput-object p4, p0, Lie2;->d:Lkw4;

    new-instance p1, Lhxe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ltn7;->a:Ltn7;

    iput-object p2, p1, Lhxe;->a:Ljava/lang/Object;

    iput-object p1, p0, Lie2;->e:Lhxe;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lie2;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lie2;->g:Ljava/util/HashMap;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lie2;->h:Landroid/util/LongSparseArray;

    sget-object p1, Lz3j;->a:Lz3j;

    iput-object p1, p0, Lie2;->j:Lb4j;

    iput-object p1, p0, Lie2;->k:Lb4j;

    return-void
.end method


# virtual methods
.method public final a(Loze;Lb4j;)Lcl;
    .locals 12

    iget-object v0, p1, Loze;->a:Lod2;

    iget-object v1, p1, Loze;->i:Lcze;

    iget-object v2, p1, Loze;->h:Lcze;

    iget-object v3, p1, Loze;->g:Lcze;

    iget-object v4, p1, Loze;->f:Lcze;

    iget-object v5, p1, Loze;->e:Lcze;

    iget-object v6, p1, Loze;->d:Lcze;

    iget-object v7, p1, Loze;->c:Lcze;

    iget-object p1, p1, Loze;->b:Lcze;

    invoke-virtual {p0, v0}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_0

    new-instance v8, Ltd2;

    invoke-interface {p1}, Lcze;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldaf;

    invoke-interface {v7}, Lcze;->t()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lred;

    invoke-interface {v6}, Lcze;->t()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lted;

    invoke-direct {v8, v0, p1, v7, v6}, Ltd2;-><init>(Lod2;Ldaf;Lred;Lted;)V

    invoke-virtual {p0, v8, p2}, Lie2;->e(Ltd2;Lb4j;)V

    const/4 p1, 0x0

    move v6, v9

    goto/16 :goto_0

    :cond_0
    iget-object v10, v8, Ltd2;->b:Lred;

    invoke-interface {p1}, Lcze;->r()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {p1}, Lcze;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldaf;

    invoke-virtual {v8, p1}, Ltd2;->e(Ldaf;)Z

    :cond_1
    invoke-interface {v7}, Lcze;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v7}, Lcze;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lred;

    iget-object v7, p1, Lred;->a:Lrwb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lred;->a:Lrwb;

    iget-object v7, p1, Lred;->b:Lrwb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lred;->b:Lrwb;

    iget-object v7, p1, Lred;->c:Lrwb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lred;->c:Lrwb;

    iget-object p1, p1, Lred;->d:Lrwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v10, Lred;->d:Lrwb;

    :cond_2
    invoke-interface {v6}, Lcze;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Lcze;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lted;

    iget-object v6, v8, Ltd2;->c:Lted;

    iget-boolean v7, v6, Lted;->d:Z

    iget-boolean v10, p1, Lted;->d:Z

    if-ne v7, v10, :cond_3

    iget-boolean v7, v6, Lted;->e:Z

    iget-boolean v11, p1, Lted;->e:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Lted;->b:Z

    iget-boolean v11, p1, Lted;->b:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Lted;->f:Z

    iget-boolean v11, p1, Lted;->f:Z

    if-ne v7, v11, :cond_3

    iget-boolean v7, v6, Lted;->c:Z

    iget-boolean v11, p1, Lted;->c:Z

    if-eq v7, v11, :cond_4

    :cond_3
    iput-boolean v10, v6, Lted;->d:Z

    iget-boolean v7, p1, Lted;->e:Z

    iput-boolean v7, v6, Lted;->e:Z

    iget-boolean v7, p1, Lted;->b:Z

    iput-boolean v7, v6, Lted;->b:Z

    iget-boolean v7, p1, Lted;->f:Z

    iput-boolean v7, v6, Lted;->f:Z

    iget-boolean p1, p1, Lted;->c:Z

    iput-boolean p1, v6, Lted;->c:Z

    invoke-virtual {v6}, Lted;->a()V

    :cond_4
    iget-object p1, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4j;

    if-nez p1, :cond_5

    iget-object p1, p0, Lie2;->k:Lb4j;

    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v0, p1}, Lie2;->b(Lod2;Lb4j;)Ltd2;

    invoke-virtual {p0, v8, p2}, Lie2;->e(Ltd2;Lb4j;)V

    :cond_6
    :goto_0
    iget-object p0, p0, Lie2;->i:Lod2;

    if-ne v0, p0, :cond_7

    iput-boolean v9, v8, Ltd2;->p:Z

    :cond_7
    invoke-interface {v5}, Lcze;->r()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v5}, Lcze;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iget-object p2, v8, Ltd2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface {v4}, Lcze;->r()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v4}, Lcze;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz1;

    iput-object p0, v8, Ltd2;->q:Ljz1;

    :cond_9
    invoke-interface {v3}, Lcze;->r()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v3}, Lcze;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Ltd2;->r:Ljava/util/List;

    :cond_a
    invoke-interface {v2}, Lcze;->r()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v2}, Lcze;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v8, Ltd2;->s:I

    :cond_b
    invoke-interface {v1}, Lcze;->r()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v1}, Lcze;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd2;

    iput-object p0, v8, Ltd2;->g:Lsd2;

    :cond_c
    new-instance p0, Lcl;

    const/16 p2, 0x11

    invoke-direct {p0, v8, v6, p1, p2}, Lcl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    return-object p0
.end method

.method public final b(Lod2;Lb4j;)Ltd2;
    .locals 5

    iget-object v0, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4j;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v1, p1, Lod2;->a:J

    iget-object v3, p0, Lie2;->h:Landroid/util/LongSparseArray;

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

    iget-object p0, p0, Lie2;->f:Ljava/util/HashMap;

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

    check-cast p0, Ltd2;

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

    iget-object p0, p0, Lie2;->d:Lkw4;

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lod2;)Lb4j;
    .locals 1

    iget-object v0, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lie2;->a:Ltd2;

    iget-object v0, v0, Ltd2;->a:Lod2;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lie2;->k:Lb4j;

    return-object p0

    :cond_0
    sget-object p0, Lz3j;->a:Lz3j;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(Lb4j;)Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lie2;->f:Ljava/util/HashMap;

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

.method public final e(Ltd2;Lb4j;)V
    .locals 3

    iget-object v0, p1, Ltd2;->a:Lod2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lie2;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lie2;->g:Ljava/util/HashMap;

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

    iget-object v1, p0, Lie2;->d:Lkw4;

    invoke-virtual {v1, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p1, v0, Lod2;->a:J

    iget-object p0, p0, Lie2;->h:Landroid/util/LongSparseArray;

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

.method public final f(Lb4j;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lie2;->b:Lr92;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v0}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lr92;->a:Lr9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ltfo;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lie2;->a:Ltd2;

    invoke-direct {v3, v4, v0, p0}, Ltfo;-><init>(Ljava/util/List;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {v2, v3}, Lr9;->o(Ltfo;)V

    :cond_0
    iget-object p0, v1, Lr92;->c:Lj0f;

    new-instance v0, Li32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Li32;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lj0f;->g(Li32;)V

    return-void
.end method

.method public final g(Loze;Lb4j;)Ltd2;
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd2;

    return-object p0
.end method

.method public final h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;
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

    check-cast v4, Loze;

    if-nez p1, :cond_1

    iget-object v5, v4, Loze;->a:Lod2;

    invoke-virtual {p0, v5}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    invoke-virtual {p0, v4, v5}, Lie2;->a(Loze;Lb4j;)Lcl;

    move-result-object v4

    iget-object v6, v4, Lcl;->d:Ljava/lang/Object;

    check-cast v6, Lb4j;

    iget-object v7, v4, Lcl;->c:Ljava/lang/Object;

    check-cast v7, Ltd2;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, Lcl;->b:Z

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

    sget-object v4, Lhn7;->a:Lhn7;

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb4j;

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    move-object v4, v5

    :cond_7
    invoke-virtual {p0, p2, v4}, Lie2;->i(Lb4j;Ljava/util/List;)V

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

    check-cast p2, Lb4j;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    iget-object v5, p0, Lie2;->k:Lb4j;

    invoke-static {p2, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lie2;->b:Lr92;

    if-eqz v5, :cond_a

    iget-object v5, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v5}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v6, Lr92;->a:Lr9;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v8, Lla9;

    iget-object v9, p0, Lie2;->a:Ltd2;

    invoke-direct {v8, v3, v5, v9}, Lla9;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {v7, v8}, Lr9;->v(Lla9;)V

    :cond_a
    iget-object v5, v6, Lr92;->c:Lj0f;

    new-instance v6, Lrko;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lrko;->a:Ljava/lang/Object;

    iput-object v3, v6, Lrko;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lj0f;->a(Lrko;)V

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

    check-cast p2, Lb4j;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    invoke-virtual {p0, p2, v1}, Lie2;->f(Lb4j;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    return-object v0
.end method

.method public final i(Lb4j;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lie2;->b:Lr92;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lr92;->a:Lr9;

    iget-object v2, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v2}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lrnb;

    iget-object p0, p0, Lie2;->a:Ltd2;

    invoke-direct {v3, p2, v2, p0}, Lrnb;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {v0, v3}, Lr9;->z(Lrnb;)V

    :cond_0
    iget-object p0, v1, Lr92;->c:Lj0f;

    new-instance v0, Lke2;

    invoke-direct {v0, p1, p2}, Lke2;-><init>(Lb4j;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lj0f;->e(Lke2;)V

    return-void
.end method

.method public final j()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v1}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lie2;->e:Lhxe;

    sget-object v2, Ltn7;->a:Ltn7;

    iput-object v2, v1, Lhxe;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lie2;->i:Lod2;

    iget-object v1, p0, Lie2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lie2;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    iget-object v1, p0, Lie2;->b:Lr92;

    iget-object v1, v1, Lr92;->a:Lr9;

    new-instance v2, Lrnb;

    sget-object v3, Lhn7;->a:Lhn7;

    iget-object v4, p0, Lie2;->a:Ltd2;

    invoke-direct {v2, v0, v3, v4}, Lrnb;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {v1, v2}, Lr9;->z(Lrnb;)V

    iget-object p0, p0, Lie2;->c:Lil;

    invoke-virtual {p0}, Lil;->Q()V

    return-void
.end method

.method public final k()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v0}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lod2;)Ltd2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lie2;->a:Ltd2;

    iget-object v1, v0, Ltd2;->a:Lod2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd2;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ltd2;)Z
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p1, Ltd2;->a:Lod2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lie2;->l(Lod2;)Ltd2;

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

.method public final n(Lod2;Ldaf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltd2;->f:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    new-instance v3, Llye;

    invoke-direct {v3, p3, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ltd2;->k:Ldaf;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p3, v0, Ltd2;->m:Ljava/lang/String;

    iput-object p4, v0, Ltd2;->l:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    iget-object p2, v0, Ltd2;->k:Ldaf;

    if-nez p2, :cond_2

    iget-object p2, p0, Lie2;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4j;

    if-nez p1, :cond_1

    iget-object p1, p0, Lie2;->k:Lb4j;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lie2;->f(Lb4j;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final o(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;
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

    check-cast v1, Lod2;

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {p0, v1, v2}, Lie2;->b(Lod2;Lb4j;)Ltd2;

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

    check-cast p2, Lb4j;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lhn7;->a:Lhn7;

    :cond_4
    invoke-virtual {p0, p2, v1}, Lie2;->i(Lb4j;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lb4j;)V
    .locals 7

    iget-object v2, p0, Lie2;->k:Lb4j;

    iput-object p1, p0, Lie2;->k:Lb4j;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, p1}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v0, p1, La4j;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lie2;->c:Lil;

    move-object v4, p1

    check-cast v4, La4j;

    invoke-virtual {v0, v4}, Lil;->V(La4j;)Lx3j;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Ljfn;

    iget-object v6, p0, Lie2;->a:Ltd2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ljfn;-><init>(Ljava/util/Collection;Lb4j;Ljava/util/Collection;Lb4j;Lx3j;Ltd2;)V

    iget-object p0, p0, Lie2;->b:Lr92;

    iget-object p0, p0, Lr92;->a:Lr9;

    invoke-virtual {p0, v0}, Lr9;->E(Ljfn;)V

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

    check-cast v2, Ltd2;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v2}, Lie2;->m(Ltd2;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Ltd2;->h:Z

    if-eq v4, v3, :cond_0

    iput-boolean v3, v2, Ltd2;->h:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, p1, v0}, Lie2;->f(Lb4j;Ljava/util/List;)V

    return-void
.end method

.method public final r(Lod2;)V
    .locals 5

    iget-object v0, p0, Lie2;->i:Lod2;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lie2;->i:Lod2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltd2;->c()Z

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, v1, Ltd2;->p:Z

    invoke-virtual {v1}, Ltd2;->c()Z

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ltd2;->c()Z

    move-result v1

    const/4 v3, 0x1

    iput-boolean v3, v2, Ltd2;->p:Z

    invoke-virtual {v2}, Ltd2;->c()Z

    move-result v3

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v1, v0}, Lie2;->f(Lb4j;Ljava/util/List;)V

    iput-object p1, p0, Lie2;->i:Lod2;

    return-void
.end method

.method public final s(Lb4j;)V
    .locals 3

    iget-object v0, p0, Lie2;->j:Lb4j;

    iput-object p1, p0, Lie2;->j:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpm2;

    instance-of v1, p1, La4j;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lie2;->c:Lil;

    move-object v2, p1

    check-cast v2, La4j;

    invoke-virtual {v1, v2}, Lil;->V(La4j;)Lx3j;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lie2;->a:Ltd2;

    invoke-direct {v0, v2, p1, v1}, Lpm2;-><init>(Ltd2;Lb4j;Lx3j;)V

    iget-object p0, p0, Lie2;->b:Lr92;

    iget-object p0, p0, Lr92;->f:Lk4j;

    invoke-virtual {p0, v0}, Lk4j;->f(Lpm2;)V

    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v0}, Lie2;->d(Lb4j;)Ljava/util/Map;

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

    check-cast v3, Lod2;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltd2;->d()Z

    move-result v4

    const/4 v5, 0x1

    iput-boolean v5, v3, Ltd2;->o:Z

    invoke-virtual {v3}, Ltd2;->d()Z

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lie2;->e:Lhxe;

    iget-object v3, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod2;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltd2;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v5}, Ltd2;->d()Z

    move-result v4

    const/4 v6, 0x0

    iput-boolean v6, v5, Ltd2;->o:Z

    invoke-virtual {v5}, Ltd2;->d()Z

    move-result v6

    if-eq v4, v6, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v2, Lhxe;->a:Ljava/lang/Object;

    iget-object v0, p0, Lie2;->k:Lb4j;

    invoke-virtual {p0, v0, p1}, Lie2;->f(Lb4j;Ljava/util/List;)V

    return-void
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lie2;->k:Lb4j;

    iget-object p0, p0, Lie2;->f:Ljava/util/HashMap;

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
