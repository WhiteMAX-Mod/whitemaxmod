.class public final Lmgc;
.super Lpuj;
.source "SourceFile"


# instance fields
.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lr7l;

.field public final t:B

.field public final u:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p5}, Lpuj;-><init>(Li4i;)V

    iput-object p2, p0, Lmgc;->m:Lvsa;

    iput-object p1, p0, Lmgc;->n:Lvsa;

    iput-object p3, p0, Lmgc;->o:Lvsa;

    iput-object p4, p0, Lmgc;->p:Lvsa;

    iput-object p6, p0, Lmgc;->q:Lvsa;

    iput-object p7, p0, Lmgc;->r:Lvsa;

    new-instance p2, Lue0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lmgc;->s:Lr7l;

    const/16 p2, 0xf

    iput-byte p2, p0, Lmgc;->t:B

    new-instance p3, Lue0;

    invoke-direct {p3, p1, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p3}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lmgc;->u:Lr7l;

    return-void
.end method


# virtual methods
.method public final C(JLjava/util/List;Lq7d;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    instance-of v2, p5, Ljgc;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Ljgc;

    iget v3, v2, Ljgc;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljgc;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljgc;

    invoke-direct {v2, p0, p5}, Ljgc;-><init>(Lmgc;Lhy5;)V

    :goto_0
    iget-object p5, v2, Ljgc;->g:Ljava/lang/Object;

    iget v3, v2, Ljgc;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v2, Ljgc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, v2, Ljgc;->d:J

    iget-object p4, v2, Ljgc;->f:Lq7d;

    iget-object p3, v2, Ljgc;->e:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lmgc;->r:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lht4;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Ljgc;->e:Ljava/util/List;

    iput-object p4, v2, Ljgc;->f:Lq7d;

    iput-wide p1, v2, Ljgc;->d:J

    iput v5, v2, Ljgc;->i:I

    invoke-virtual {p5, p1, p2, v2}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_9

    :goto_1
    check-cast p5, Lzo3;

    if-nez p5, :cond_5

    iget-object p3, p0, Leag;->g:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object p5, Lk8b;->f:Lk8b;

    invoke-virtual {p4, p5}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "chat #"

    const-string v1, " is null"

    invoke-static {p1, p2, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p5, p3, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Leag;->e(Ljava/lang/Object;)V

    new-instance p0, Lru/ok/tamtam/exception/ChatNotFoundException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p4, p4, Lq7d;->d:Lped;

    new-instance v3, Lped;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Lped;-><init>(I)V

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

    invoke-virtual {p4, v7, v8}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v7, v8, v5}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lmgc;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngc;

    iget-wide p3, p5, Lzo3;->a:J

    iput-object v6, v2, Ljgc;->e:Ljava/util/List;

    iput-object v6, v2, Ljgc;->f:Lq7d;

    iput-wide p1, v2, Ljgc;->d:J

    iput v4, v2, Ljgc;->i:I

    iget-object p1, p0, Lngc;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1, p3, p4}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, v3, v2}, Luch;->F(Lzo3;Lped;Lhy5;)Ljava/lang/Object;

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

    iget-object v0, p0, Lmgc;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    iget-object p0, p0, Lmgc;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->b4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x101

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final E(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez v0, :cond_1

    iget-object v0, p1, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmgc;->D()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v4, 0x1

    invoke-direct {v0, p2, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Li65;

    iget-object v5, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p2, v5, v2, v3, v4}, Li65;-><init>(Ljava/util/Set;JB)V

    invoke-static {v0, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v0, La3c;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, La3c;-><init>(B)V

    new-instance v2, Ljvl;

    invoke-direct {v2, p2, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v2}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "prefetch#2: all messages are actual or processing now"

    const/4 p2, 0x0

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v2

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final F(Lzo3;Ljava/util/Set;ZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lkgc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkgc;

    iget v1, v0, Lkgc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkgc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkgc;

    invoke-direct {v0, p0, p4}, Lkgc;-><init>(Lmgc;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lkgc;->f:Ljava/lang/Object;

    iget v1, v0, Lkgc;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean p3, v0, Lkgc;->e:Z

    iget-object p1, v0, Lkgc;->d:Lzo3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    :cond_4
    iget-object p4, p1, Lzo3;->b:Lys3;

    invoke-virtual {p4}, Lys3;->h()Z

    move-result p4

    if-nez p4, :cond_6

    :cond_5
    const-class p0, Lmgc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip reactions prefetch for empty IDs or an unsynced chat"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Lkgc;->d:Lzo3;

    iput-boolean p3, v0, Lkgc;->e:Z

    iput v4, v0, Lkgc;->h:I

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    iget-object p4, p0, Lpuj;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_8

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object p0, v5

    goto :goto_1

    :cond_8
    new-instance p3, Liuj;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, p1, v1}, Liuj;-><init>(Ljava/lang/Long;Ljava/util/LinkedHashSet;)V

    invoke-virtual {p4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Leag;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpuj;->l:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli3;

    invoke-interface {p0, v0, p3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :goto_1
    if-ne p0, v7, :cond_c

    goto :goto_3

    :cond_9
    iput-object p1, v0, Lkgc;->d:Lzo3;

    iput-boolean p3, v0, Lkgc;->e:Z

    iput v3, v0, Lkgc;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lmgc;->G(Lzo3;Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_b

    :goto_2
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    const-string p1, "prefetch#1: all messages are actual or processing now"

    invoke-static {p0, p1, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide p1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    check-cast p4, Ljava/util/Collection;

    iput-object v6, v0, Lkgc;->d:Lzo3;

    iput-boolean p3, v0, Lkgc;->e:Z

    iput v2, v0, Lkgc;->h:I

    invoke-virtual {p0, v1, p4, v0}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :cond_b
    :goto_3
    return-object v7

    :cond_c
    return-object v5
.end method

.method public final G(Lzo3;Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmgc;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v3, p1, Lzo3;->a:J

    invoke-virtual {p0}, Lmgc;->D()J

    move-result-wide v7

    iget-object p0, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/Collection;

    iget-object p0, v0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    const-string p1, "SELECT server_id FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {p0, p1}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, p1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND reactions_update_time < "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND server_id NOT IN ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, p1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v1, Lz85;

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lz85;-><init>(Ljava/lang/String;JLjava/util/Set;IJLjava/util/Collection;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(JLjava/util/LinkedHashSet;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Llgc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llgc;

    iget v1, v0, Llgc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llgc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Llgc;

    invoke-direct {v0, p0, p4}, Llgc;-><init>(Lmgc;Lhy5;)V

    :goto_0
    iget-object p4, v0, Llgc;->f:Ljava/lang/Object;

    iget v1, v0, Llgc;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Llgc;->d:J

    iget-object p3, v0, Llgc;->e:Ljava/util/LinkedHashSet;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lmgc;->r:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    iput-object p3, v0, Llgc;->e:Ljava/util/LinkedHashSet;

    iput-wide p1, v0, Llgc;->d:J

    iput v3, v0, Llgc;->h:I

    invoke-virtual {p4, p1, p2, v0}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_6

    iput-object v4, v0, Llgc;->e:Ljava/util/LinkedHashSet;

    iput-wide p1, v0, Llgc;->d:J

    iput v2, v0, Llgc;->h:I

    invoke-virtual {p0, p4, p3, v0}, Lmgc;->G(Lzo3;Ljava/util/Set;Lhy5;)Ljava/lang/Object;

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

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_7
    return-object v4
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmgc;->u:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lmgc;->t:B

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lmgc;->s:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lq7d;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lmgc;->C(JLjava/util/List;Lq7d;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lys5;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lys5;-><init>(JLjava/util/List;Ljava/lang/Long;)V

    iget-object p0, p0, Lmgc;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-static {p0, p1, p3}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
