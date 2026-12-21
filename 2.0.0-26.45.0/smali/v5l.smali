.class public final Lv5l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:B

.field public final synthetic h:La6l;


# direct methods
.method public constructor <init>(La6l;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lv5l;->h:La6l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv5l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv5l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lv5l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Lv5l;

    iget-object p0, p0, Lv5l;->h:La6l;

    invoke-direct {p2, p0, p1}, Lv5l;-><init>(La6l;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Lv5l;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lv5l;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v5, p0, Lv5l;->e:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv5l;->h:La6l;

    iget-object p1, p1, La6l;->d:Ljava/lang/String;

    const-string v1, "suspend load stickers to inMemory"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lv5l;->h:La6l;

    iget-object p1, p1, La6l;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3i;

    iput-wide v5, p0, Lv5l;->e:J

    iput-byte v3, p0, Lv5l;->g:B

    invoke-virtual {p1, p0}, Lp3i;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lv5l;->h:La6l;

    iget-object v1, v1, La6l;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "time stickers select all: %d, size: %d"

    invoke-static {v1, v7, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5k;

    invoke-static {v1}, Lfd3;->a(Ly5k;)Ln5k;

    move-result-object v1

    iget-object v3, p0, Lv5l;->h:La6l;

    iget-object v3, v3, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v7, v1, Ln5k;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lv5l;->h:La6l;

    iget-object v1, p1, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, La6l;->a:Lwe6;

    iput-object v1, p0, Lv5l;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide v5, p0, Lv5l;->e:J

    iput-byte v2, p0, Lv5l;->g:B

    invoke-virtual {p1, p0}, Lwe6;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lv5l;->h:La6l;

    iget-object v0, p1, La6l;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object p1, p1, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const-string v3, "Emit global sections, size:"

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lv5l;->h:La6l;

    iget-object p1, p1, La6l;->l:Lu3k;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lv5l;->h:La6l;

    iget-object p0, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
