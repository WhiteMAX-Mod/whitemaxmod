.class public final Lcx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lfth;


# instance fields
.field public final a:Lvvk;

.field public final b:Lvw8;

.field public final c:Leve;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvvk;Lvw8;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx8;->a:Lvvk;

    iput-object p2, p0, Lcx8;->b:Lvw8;

    new-instance p2, Leve;

    sget-object v0, Le05;->c:Le05;

    sget-object v1, Lhve;->b:Lhve;

    invoke-direct {p2, v0, v1}, Leve;-><init>(Le05;Lhve;)V

    iput-object p2, p0, Lcx8;->c:Leve;

    iget-object p1, p1, Lvvk;->e:Ljhb;

    new-instance p2, Ljava/util/LinkedHashMap;

    iget v0, p1, Ljhb;->i:I

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljhb;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lkhb;

    invoke-virtual {p1}, Lkhb;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwvk;

    iget p2, p2, Lwvk;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lox9;

    iget-object v0, p0, Lcx8;->a:Lvvk;

    invoke-virtual {v0, p2}, Lvvk;->a(I)Lz83;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcx8;->a:Lvvk;

    invoke-virtual {p0, p2}, Lvvk;->g(I)Ly83;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly83;->a:Ljava/util/List;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-eqz p3, :cond_4

    if-lt p2, v2, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Love;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-ge p0, p2, :cond_3

    if-ge p0, v2, :cond_2

    sget-object p0, Lhve;->b:Lhve;

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    throw v1

    :cond_4
    if-lt p2, v2, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Love;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    sget-object p0, Lhve;->b:Lhve;

    :goto_2
    new-instance p2, Ljhb;

    invoke-direct {p2}, Ljhb;-><init>()V

    iget-object p3, v0, Lz83;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvk;

    new-instance v2, Leve;

    sget-object v3, Le05;->b:Le05;

    invoke-direct {v2, v3, p0}, Leve;-><init>(Le05;Lhve;)V

    iget v0, v0, Luvk;->a:I

    new-instance v3, Lfve;

    invoke-direct {v3, v0}, Lfve;-><init>(I)V

    invoke-virtual {p2, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljhb;->b()Ljhb;

    move-result-object p0

    new-instance p2, Lyab;

    invoke-direct {p2, p0, p1}, Lyab;-><init>(Ljhb;Lox9;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_8
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-object p2, p0, Lcx8;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwvk;

    iget p3, p3, Lwvk;->a:I

    iget-object v0, p0, Lcx8;->a:Lvvk;

    invoke-virtual {v0, p3}, Lvvk;->a(I)Lz83;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {p2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcx8;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final G(Luuh;JJ)V
    .locals 10

    new-instance v0, Lay8;

    iget-object v6, p0, Lcx8;->e:Ljava/util/Set;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lay8;-><init>(Luuh;JJLjava/util/Set;)V

    move-wide v5, v4

    move-wide v3, v2

    iget-object v2, p0, Lcx8;->c:Leve;

    iget-object v9, v0, Lay8;->d:Lxx8;

    move-wide v7, v3

    invoke-virtual/range {v2 .. v9}, Leve;->q(JJJLcve;)V

    iget-object p1, v0, Lay8;->e:Lm0b;

    invoke-virtual {p1}, Lm0b;->a()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_3

    invoke-virtual {p1, p3}, Lm0b;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v9, p4

    check-cast v9, Lyx8;

    iget p4, v9, Lyx8;->c:I

    new-instance p5, Lwvk;

    invoke-direct {p5, p4}, Lwvk;-><init>(I)V

    iget-object p4, p0, Lcx8;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "Required value was null."

    if-eqz p4, :cond_2

    check-cast p4, Ljava/util/Map;

    iget v2, v9, Lyx8;->d:I

    new-instance v7, Lfve;

    invoke-direct {v7, v2}, Lfve;-><init>(I)V

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    move-object v2, p4

    check-cast v2, Leve;

    move-wide v7, v5

    invoke-virtual/range {v2 .. v9}, Leve;->q(JJJLcve;)V

    invoke-interface {v1}, Luuh;->U()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    iget p5, v9, Lyx8;->c:I

    new-instance v7, Lwvk;

    invoke-direct {v7, p5}, Lwvk;-><init>(I)V

    invoke-interface {p4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    iget-wide p4, v0, Lay8;->a:J

    invoke-virtual {v2, p4, p5}, Leve;->a(J)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p5}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p5}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Llx8;

    invoke-direct {p1, v0}, Llx8;-><init>(Lay8;)V

    invoke-interface {v1}, Luuh;->f0()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcx8;->b:Lvw8;

    invoke-virtual {p0}, Lvw8;->a()V

    :cond_4
    invoke-virtual {p1}, Llx8;->a()Z

    return-void
.end method

.method public final S(Luuh;JLluh;)V
    .locals 2

    new-instance v0, Lkve;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkve;-><init>(I)V

    iget-object v1, p0, Lcx8;->c:Leve;

    invoke-virtual {v1, p2, p3, v0}, Leve;->g(JLjava/lang/Object;)V

    invoke-interface {p4}, Lluh;->O()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1}, Luuh;->U()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwvk;

    iget v0, p4, Lwvk;->a:I

    iget-object v0, p0, Lcx8;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leve;

    invoke-virtual {v0, p2, p3}, Leve;->a(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(Luuh;JLuk;)V
    .locals 0

    iget-object p0, p0, Lcx8;->c:Leve;

    invoke-virtual {p0, p2, p3, p4}, Leve;->g(JLjava/lang/Object;)V

    return-void
.end method

.method public final a0(Lith;)V
    .locals 0

    iget-object p0, p0, Lcx8;->b:Lvw8;

    invoke-virtual {p0}, Lvw8;->a()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcx8;->b:Lvw8;

    invoke-virtual {v0}, Lvw8;->close()V

    iget-object v0, p0, Lcx8;->c:Leve;

    invoke-virtual {v0}, Leve;->close()V

    iget-object p0, p0, Lcx8;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leve;

    invoke-virtual {v1}, Leve;->close()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Luuh;JII)V
    .locals 1

    new-instance p1, Lwvk;

    invoke-direct {p1, p4}, Lwvk;-><init>(I)V

    iget-object v0, p0, Lcx8;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcx8;->a:Lvvk;

    invoke-virtual {p0, p4}, Lvvk;->g(I)Ly83;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Lfve;

    invoke-direct {p0, p5}, Lfve;-><init>(I)V

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leve;

    invoke-virtual {p1, p2, p3}, Leve;->a(J)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
