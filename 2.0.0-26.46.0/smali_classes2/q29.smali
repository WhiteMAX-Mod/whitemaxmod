.class public final Lq29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lo0i;


# instance fields
.field public final a:Lf4l;

.field public final b:Li29;

.field public final c:Ls1f;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lf4l;Li29;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq29;->a:Lf4l;

    iput-object p2, p0, Lq29;->b:Li29;

    new-instance p2, Ls1f;

    sget-object v0, Lu35;->c:Lu35;

    sget-object v1, Lv1f;->b:Lv1f;

    invoke-direct {p2, v0, v1}, Ls1f;-><init>(Lu35;Lv1f;)V

    iput-object p2, p0, Lq29;->c:Ls1f;

    iget-object p1, p1, Lf4l;->e:Lrnb;

    new-instance p2, Ljava/util/LinkedHashMap;

    iget v0, p1, Lrnb;->i:I

    invoke-static {v0}, Lxob;->H0(I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Lrnb;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lsnb;

    invoke-virtual {p1}, Lsnb;->iterator()Ljava/util/Iterator;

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

    check-cast p2, Lg4l;

    iget p2, p2, Lg4l;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3a;

    iget-object v0, p0, Lq29;->a:Lf4l;

    invoke-virtual {v0, p2}, Lf4l;->a(I)Ljc3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lq29;->a:Lf4l;

    invoke-virtual {p0, p2}, Lf4l;->g(I)Lic3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lic3;->a:Ljava/util/List;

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

    check-cast p2, Lc2f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-ge p0, p2, :cond_3

    if-ge p0, v2, :cond_2

    sget-object p0, Lv1f;->b:Lv1f;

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

    check-cast p2, Lc2f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    sget-object p0, Lv1f;->b:Lv1f;

    :goto_2
    new-instance p2, Lrnb;

    invoke-direct {p2}, Lrnb;-><init>()V

    iget-object p3, v0, Ljc3;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4l;

    new-instance v2, Ls1f;

    sget-object v3, Lu35;->b:Lu35;

    invoke-direct {v2, v3, p0}, Ls1f;-><init>(Lu35;Lv1f;)V

    iget v0, v0, Le4l;->a:I

    new-instance v3, Lt1f;

    invoke-direct {v3, v0}, Lt1f;-><init>(I)V

    invoke-virtual {p2, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lrnb;->b()Lrnb;

    move-result-object p0

    new-instance p2, Lfhb;

    invoke-direct {p2, p0, p1}, Lfhb;-><init>(Lrnb;Lk3a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_8
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-object p2, p0, Lq29;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lg4l;

    iget p3, p3, Lg4l;->a:I

    iget-object v0, p0, Lq29;->a:Lf4l;

    invoke-virtual {v0, p3}, Lf4l;->a(I)Ljc3;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {p2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lq29;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final H(Ld2i;JJ)V
    .locals 10

    new-instance v0, Lo39;

    iget-object v6, p0, Lq29;->e:Ljava/util/Set;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lo39;-><init>(Ld2i;JJLjava/util/Set;)V

    move-wide v5, v4

    move-wide v3, v2

    iget-object v2, p0, Lq29;->c:Ls1f;

    iget-object v9, v0, Lo39;->d:Ll39;

    move-wide v7, v3

    invoke-virtual/range {v2 .. v9}, Ls1f;->q(JJJLq1f;)V

    iget-object p1, v0, Lo39;->e:Lq6b;

    invoke-virtual {p1}, Lq6b;->a()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_3

    invoke-virtual {p1, p3}, Lq6b;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v9, p4

    check-cast v9, Lm39;

    iget p4, v9, Lm39;->c:I

    new-instance p5, Lg4l;

    invoke-direct {p5, p4}, Lg4l;-><init>(I)V

    iget-object p4, p0, Lq29;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "Required value was null."

    if-eqz p4, :cond_2

    check-cast p4, Ljava/util/Map;

    iget v2, v9, Lm39;->d:I

    new-instance v7, Lt1f;

    invoke-direct {v7, v2}, Lt1f;-><init>(I)V

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    move-object v2, p4

    check-cast v2, Ls1f;

    move-wide v7, v5

    invoke-virtual/range {v2 .. v9}, Ls1f;->q(JJJLq1f;)V

    invoke-interface {v1}, Ld2i;->V()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    iget p5, v9, Lm39;->c:I

    new-instance v7, Lg4l;

    invoke-direct {v7, p5}, Lg4l;-><init>(I)V

    invoke-interface {p4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    iget-wide p4, v0, Lo39;->a:J

    invoke-virtual {v2, p4, p5}, Ls1f;->a(J)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p5}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p5}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Lz29;

    invoke-direct {p1, v0}, Lz29;-><init>(Lo39;)V

    invoke-interface {v1}, Ld2i;->g0()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lq29;->b:Li29;

    invoke-virtual {p0}, Li29;->a()V

    :cond_4
    invoke-virtual {p1}, Lz29;->a()Z

    return-void
.end method

.method public final T(Ld2i;JLu1i;)V
    .locals 2

    new-instance v0, Ly1f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly1f;-><init>(I)V

    iget-object v1, p0, Lq29;->c:Ls1f;

    invoke-virtual {v1, p2, p3, v0}, Ls1f;->g(JLjava/lang/Object;)V

    invoke-interface {p4}, Lu1i;->P()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1}, Ld2i;->V()Ljava/util/Map;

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

    check-cast p4, Lg4l;

    iget v0, p4, Lg4l;->a:I

    iget-object v0, p0, Lq29;->d:Ljava/util/LinkedHashMap;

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

    check-cast v0, Ls1f;

    invoke-virtual {v0, p2, p3}, Ls1f;->a(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final V(Ld2i;JLgl;)V
    .locals 0

    iget-object p0, p0, Lq29;->c:Ls1f;

    invoke-virtual {p0, p2, p3, p4}, Ls1f;->g(JLjava/lang/Object;)V

    return-void
.end method

.method public final b0(Lr0i;)V
    .locals 0

    iget-object p0, p0, Lq29;->b:Li29;

    invoke-virtual {p0}, Li29;->a()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lq29;->b:Li29;

    invoke-virtual {v0}, Li29;->close()V

    iget-object v0, p0, Lq29;->c:Ls1f;

    invoke-virtual {v0}, Ls1f;->close()V

    iget-object p0, p0, Lq29;->d:Ljava/util/LinkedHashMap;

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

    check-cast v1, Ls1f;

    invoke-virtual {v1}, Ls1f;->close()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ld2i;JII)V
    .locals 1

    new-instance p1, Lg4l;

    invoke-direct {p1, p4}, Lg4l;-><init>(I)V

    iget-object v0, p0, Lq29;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lq29;->a:Lf4l;

    invoke-virtual {p0, p4}, Lf4l;->g(I)Lic3;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Lt1f;

    invoke-direct {p0, p5}, Lt1f;-><init>(I)V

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

    check-cast p1, Ls1f;

    invoke-virtual {p1, p2, p3}, Ls1f;->a(J)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
