.class public final Lt9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lt9d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt9d;->a:Ljava/lang/String;

    iput-object p1, p0, Lt9d;->b:Lbza;

    iput-object p2, p0, Lt9d;->c:Lbza;

    iput-object p3, p0, Lt9d;->d:Lbza;

    iput-object p4, p0, Lt9d;->e:Lbza;

    iput-object p5, p0, Lt9d;->f:Lbza;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lt9d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lq9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq9d;

    iget v1, v0, Lq9d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq9d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq9d;

    invoke-direct {v0, p0, p2}, Lq9d;-><init>(Lt9d;Ly16;)V

    :goto_0
    iget-object p2, v0, Lq9d;->e:Ljava/lang/Object;

    iget v1, v0, Lq9d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lq9d;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgc;

    iget-wide v3, v1, Lbgc;->d:J

    invoke-static {v3, v4}, Llq0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v1, Lbgc;->i:Lhlc;

    if-eqz v1, :cond_3

    iget v3, v1, Lhlc;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v1, v1, Lhlc;->c:Lbgc;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lbgc;->d:J

    invoke-static {v3, v4}, Llq0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lgs7;->a:Lgs7;

    return-object p0

    :cond_6
    iget-object p1, p0, Lt9d;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-object p2, v0, Lq9d;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lq9d;->g:I

    invoke-virtual {p1, p2, v0}, Lvw4;->B(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lt9d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    return-object p1
.end method

.method public final b(Ljy3;JLy16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, v0, Lr9d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr9d;

    iget v3, v2, Lr9d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr9d;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr9d;

    invoke-direct {v2, p0, v0}, Lr9d;-><init>(Lt9d;Ly16;)V

    :goto_0
    iget-object v0, v2, Lr9d;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lr9d;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lr9d;->e:J

    iget-object v2, v2, Lr9d;->d:Ljava/util/Set;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lr9d;->e:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lt9d;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->E()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ljy3;->d:Ljava/util/List;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lr9d;->e:J

    iput v6, v2, Lr9d;->h:I

    invoke-virtual {p0, v0, v2}, Lt9d;->a(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_1
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lt9d;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_4

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "requestForChatHistory: missedIds="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v4, v12, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Lt9d;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losm;

    new-instance v10, Ldda;

    const/4 v11, 0x5

    invoke-direct {v10, p0, v0, v7, v11}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v4, v7, v12, v10, v11}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    new-instance v10, Lot9;

    invoke-direct {v10, v4, v7, v6}, Lot9;-><init>(Llw6;Lw16;B)V

    iput-object v0, v2, Lr9d;->d:Ljava/util/Set;

    iput-wide v8, v2, Lr9d;->e:J

    iput v5, v2, Lr9d;->h:I

    invoke-static {v8, v9, v10, v2}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-wide v3, v8

    :goto_2
    if-nez v0, :cond_7

    iget-object p0, p0, Lt9d;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "requestForChatHistory: timeout "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", continue in background"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, p0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1
.end method

.method public final c(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9d;

    iget v1, v0, Ls9d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9d;

    invoke-direct {v0, p0, p2}, Ls9d;-><init>(Lt9d;Ly16;)V

    :goto_0
    iget-object p2, v0, Ls9d;->d:Ljava/lang/Object;

    iget v1, v0, Ls9d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lt9d;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iput v2, v0, Ls9d;->f:I

    invoke-virtual {p2, p1, v0}, Lvw4;->B(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    sget-object v0, Lpem;->a:Lpem;

    if-eqz p2, :cond_5

    return-object v0

    :cond_5
    iget-object p2, p0, Lt9d;->f:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/tamtam/messages/b;

    new-instance v1, Lp9d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp9d;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p2, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1, p0}, Lru/ok/tamtam/messages/b;->h(Ljava/util/Collection;Lv59;Ljava/util/concurrent/ConcurrentHashMap;)Lbld;

    return-object v0
.end method
