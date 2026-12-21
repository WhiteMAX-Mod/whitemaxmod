.class public abstract Lxbp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    const-string v0, "exp"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly25;->T0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0
.end method

.method public static final b(Ljq1;ILux6;)Lkq1;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Ljq1;->c:Lgq1;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_1
    iget-object p0, p0, Ljq1;->b:Lgq1;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljq1;->a:Lgq1;

    :goto_0
    if-eqz p0, :cond_b

    iget-object p1, p0, Lgq1;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lkq1;

    invoke-direct {p0, v0, v1, v1}, Lkq1;-><init>(Ljava/lang/Integer;Ljb7;Ljb7;)V

    return-object p0

    :cond_5
    new-instance p2, Lkq1;

    iget-object v0, p0, Lgq1;->b:Ljava/lang/Integer;

    sget-object v2, Lrb7;->e:Lrb7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_6

    move-object v0, v1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v3, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    new-instance v0, Ljb7;

    invoke-direct {v0, v3, v4}, Ljb7;-><init>(J)V

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lgq1;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_8

    move-object p0, v1

    :cond_8
    if-eqz p0, :cond_9

    sget-object v1, Ljb7;->b:Lu01;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance p0, Ljb7;

    invoke-direct {p0, v1, v2}, Ljb7;-><init>(J)V

    move-object v1, p0

    :cond_9
    invoke-direct {p2, p1, v0, v1}, Lkq1;-><init>(Ljava/lang/Integer;Ljb7;Ljb7;)V

    return-object p2

    :cond_a
    if-eq p1, v3, :cond_d

    if-eq p1, v2, :cond_c

    :cond_b
    sget-object p0, Lkq1;->d:Lkq1;

    return-object p0

    :cond_c
    new-instance p0, Lkq1;

    invoke-direct {p0, v0, v1, v1}, Lkq1;-><init>(Ljava/lang/Integer;Ljb7;Ljb7;)V

    return-object p0

    :cond_d
    new-instance p0, Lkq1;

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1}, Lkq1;-><init>(Ljava/lang/Integer;Ljb7;Ljb7;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lpcc;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Lpcc;->N()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lpcc;->S()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lpcc;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpcc;->J()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p1}, Lpcc;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f110525

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lpcc;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f11008d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lpcc;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f110523

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lpcc;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f110058

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lpcc;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x7f110521

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lpcc;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f11005a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lpcc;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f110524

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lpcc;->T()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f110522

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-nez p1, :cond_a

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ltf0;->k()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_e

    invoke-virtual {p1, v3}, Ltf0;->g(I)Leh0;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Leh0;->a:Lyg0;

    sget-object v6, Lyg0;->c:Lyg0;

    if-ne v5, v6, :cond_b

    iget-object v4, v4, Leh0;->b:Log0;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Log0;->e:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_b

    sget-object v4, Lohl;->b:Lohl;

    goto :goto_1

    :cond_b
    if-ne v5, v6, :cond_c

    sget-object v4, Lohl;->a:Lohl;

    goto :goto_1

    :cond_c
    sget-object v4, Lohl;->c:Lohl;

    :goto_1
    invoke-static {v0, v4}, Lqhl;->u(Ljava/util/HashMap;Lohl;)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_e
    invoke-static {p0, v0, v2}, Lqhl;->d(Landroid/content/Context;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
