.class public final Lvmc;
.super Li2k;
.source "SourceFile"


# instance fields
.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lggl;

.field public final t:Lggl;

.field public final u:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Laci;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p5}, Li2k;-><init>(Laci;)V

    iput-object p2, p0, Lvmc;->m:Lbza;

    iput-object p1, p0, Lvmc;->n:Lbza;

    iput-object p3, p0, Lvmc;->o:Lbza;

    iput-object p4, p0, Lvmc;->p:Lbza;

    iput-object p6, p0, Lvmc;->q:Lbza;

    iput-object p7, p0, Lvmc;->r:Lbza;

    new-instance p2, Lnf0;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lvmc;->s:Lggl;

    new-instance p2, Lnf0;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lvmc;->t:Lggl;

    new-instance p2, Lnf0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lnf0;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lvmc;->u:Lggl;

    return-void
.end method


# virtual methods
.method public final C(JLjava/util/List;Lbed;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    instance-of v2, p5, Lsmc;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lsmc;

    iget v3, v2, Lsmc;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsmc;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsmc;

    invoke-direct {v2, p0, p5}, Lsmc;-><init>(Lvmc;Lw16;)V

    :goto_0
    iget-object p5, v2, Lsmc;->g:Ljava/lang/Object;

    iget v3, v2, Lsmc;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v2, Lsmc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, v2, Lsmc;->d:J

    iget-object p4, v2, Lsmc;->f:Lbed;

    iget-object p3, v2, Lsmc;->e:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Lvmc;->r:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvw4;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lsmc;->e:Ljava/util/List;

    iput-object p4, v2, Lsmc;->f:Lbed;

    iput-wide p1, v2, Lsmc;->d:J

    iput v5, v2, Lsmc;->i:I

    invoke-virtual {p5, p1, p2, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_9

    :goto_1
    check-cast p5, Ljs3;

    if-nez p5, :cond_5

    iget-object p3, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_4

    sget-object p5, Lreb;->f:Lreb;

    invoke-virtual {p4, p5}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "chat #"

    const-string v1, " is null"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p5, p3, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Lhhg;->e(Ljava/lang/Object;)V

    new-instance p0, Lru/ok/tamtam/exception/ChatNotFoundException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p4, p4, Lbed;->d:Lald;

    new-instance v3, Lald;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Lald;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p4, v7, v8}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v7, v8, v5}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lvmc;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmc;

    iget-wide p3, p5, Ljs3;->a:J

    iput-object v6, v2, Lsmc;->e:Ljava/util/List;

    iput-object v6, v2, Lsmc;->f:Lbed;

    iput-wide p1, v2, Lsmc;->d:J

    iput v4, v2, Lsmc;->i:I

    iget-object p1, p0, Lwmc;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1, p3, p4}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, v3, v2}, Lbkh;->F(Ljs3;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    :cond_7
    move-object p0, v0

    :cond_8
    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object v0
.end method

.method public final D()J
    .locals 4

    iget-object v0, p0, Lvmc;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    iget-object p0, p0, Lvmc;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->i4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x108

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final E(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_1

    iget-object v0, p1, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvmc;->D()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    const/4 v4, 0x1

    invoke-direct {v0, p2, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lx95;

    iget-object v5, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p2, v5, v2, v3, v4}, Lx95;-><init>(Ljava/util/Set;JB)V

    invoke-static {v0, p2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance v0, Lcpb;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lcpb;-><init>(B)V

    new-instance v2, Lx3m;

    invoke-direct {v2, p2, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v2}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "prefetch#2: all messages are actual or processing now"

    const/4 p2, 0x0

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v2

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final F(Ljs3;Ljava/util/Set;ZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ltmc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltmc;

    iget v1, v0, Ltmc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmc;

    invoke-direct {v0, p0, p4}, Ltmc;-><init>(Lvmc;Ly16;)V

    :goto_0
    iget-object p4, v0, Ltmc;->f:Ljava/lang/Object;

    iget v1, v0, Ltmc;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean p3, v0, Ltmc;->e:Z

    iget-object p1, v0, Ltmc;->d:Ljs3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    :cond_4
    iget-object p4, p1, Ljs3;->b:Liw3;

    invoke-virtual {p4}, Liw3;->h()Z

    move-result p4

    if-nez p4, :cond_6

    :cond_5
    const-class p0, Lvmc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip reactions prefetch for empty IDs or an unsynced chat"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Ltmc;->d:Ljs3;

    iput-boolean p3, v0, Ltmc;->e:Z

    iput v4, v0, Ltmc;->h:I

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    iget-object p4, p0, Li2k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_8

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object p0, v5

    goto :goto_1

    :cond_8
    new-instance p3, Lb2k;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, p1, v1}, Lb2k;-><init>(Ljava/lang/Long;Ljava/util/LinkedHashSet;)V

    invoke-virtual {p4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lhhg;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Li2k;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl3;

    invoke-interface {p0, v0, p3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :goto_1
    if-ne p0, v7, :cond_c

    goto :goto_3

    :cond_9
    iput-object p1, v0, Ltmc;->d:Ljs3;

    iput-boolean p3, v0, Ltmc;->e:Z

    iput v3, v0, Ltmc;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lvmc;->G(Ljs3;Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_b

    :goto_2
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    const-string p1, "prefetch#1: all messages are actual or processing now"

    invoke-static {p0, p1, v6}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide p1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    check-cast p4, Ljava/util/Collection;

    iput-object v6, v0, Ltmc;->d:Ljs3;

    iput-boolean p3, v0, Ltmc;->e:Z

    iput v2, v0, Ltmc;->h:I

    invoke-virtual {p0, v1, p4, v0}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :cond_b
    :goto_3
    return-object v7

    :cond_c
    return-object v5
.end method

.method public final G(Ljs3;Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvmc;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v3, p1, Ljs3;->a:J

    invoke-virtual {p0}, Lvmc;->D()J

    move-result-wide v7

    iget-object p0, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/Collection;

    iget-object p0, v0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    const-string p1, "SELECT server_id FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {p0, p1}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, p1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND reactions_update_time < "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND server_id NOT IN ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, p1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v1, Loc5;

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Loc5;-><init>(Ljava/lang/String;JLjava/util/Set;IJLjava/util/Collection;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(JLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lumc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lumc;

    iget v1, v0, Lumc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lumc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lumc;

    invoke-direct {v0, p0, p4}, Lumc;-><init>(Lvmc;Lw16;)V

    :goto_0
    iget-object p4, v0, Lumc;->f:Ljava/lang/Object;

    iget v1, v0, Lumc;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lumc;->d:J

    iget-object p3, v0, Lumc;->e:Ljava/util/LinkedHashSet;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Lvmc;->r:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    iput-object p3, v0, Lumc;->e:Ljava/util/LinkedHashSet;

    iput-wide p1, v0, Lumc;->d:J

    iput v3, v0, Lumc;->h:I

    invoke-virtual {p4, p1, p2, v0}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Ljs3;

    if-eqz p4, :cond_6

    iput-object v4, v0, Lumc;->e:Ljava/util/LinkedHashSet;

    iput-wide p1, v0, Lumc;->d:J

    iput v2, v0, Lumc;->h:I

    invoke-virtual {p0, p4, p3, v0}, Lvmc;->G(Ljs3;Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    move-object v4, p4

    check-cast v4, Ljava/util/List;

    :cond_6
    if-nez v4, :cond_7

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_7
    return-object v4
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvmc;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lvmc;->t:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lvmc;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lbed;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lvmc;->C(JLjava/util/List;Lbed;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lnw5;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lnw5;-><init>(JLjava/util/List;Ljava/lang/Long;)V

    iget-object p0, p0, Lvmc;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
