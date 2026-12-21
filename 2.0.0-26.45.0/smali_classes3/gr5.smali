.class public final Lgr5;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput p3, p0, Lgr5;->f:I

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    instance-of p2, p1, Lcal;

    iget-wide v0, p0, Lev;->a:J

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, v0, v1, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance p2, Lkr5;

    iget p0, p0, Lgr5;->f:I

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-direct {p2, p0, v0, v1, v2}, Lkr5;-><init>(IJLjava/util/List;)V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhr5;

    invoke-virtual {p0, p1, p2}, Lgr5;->v(Lhr5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "status"

    const-string v1, "BLOCKED"

    invoke-virtual {p1, v0, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lgr5;->f:I

    if-lez p0, :cond_0

    const-string v0, "from"

    invoke-virtual {p1, p0, v0}, Lsal;->c(ILjava/lang/String;)V

    :cond_0
    const-string p0, "count"

    const/16 v0, 0x28

    invoke-virtual {p1, v0, p0}, Lsal;->c(ILjava/lang/String;)V

    return-object p1
.end method

.method public final v(Lhr5;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lfr5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfr5;

    iget v1, v0, Lfr5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr5;

    invoke-direct {v0, p0, p2}, Lfr5;-><init>(Lgr5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lfr5;->f:Ljava/lang/Object;

    iget v1, v0, Lfr5;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lfr5;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lfr5;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lfr5;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lhr5;->d:Ljava/util/List;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v6, v1

    check-cast v6, Luq5;

    sget-object v7, Ltq5;->u:Ltq5;

    if-eq v6, v7, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    move-object p1, p2

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luq5;

    iget-object v8, v7, Luq5;->t:Lss3;

    iget v8, v8, Lss3;->b:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lev;->e:Lfv;

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    iget-object v6, v6, Lfv;->g0:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfw5;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lfr5;->d:Ljava/util/List;

    iput-object v1, v0, Lfr5;->e:Ljava/util/ArrayList;

    iput v3, v0, Lfr5;->h:I

    sget-object v3, Lpp5;->a:Lpp5;

    invoke-static {v6, p2, v3, v0}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_b

    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    iget-object p2, p2, Lfv;->g0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfw5;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lfr5;->d:Ljava/util/List;

    iput-object v4, v0, Lfr5;->e:Ljava/util/ArrayList;

    iput v2, v0, Lfr5;->h:I

    sget-object v2, Lpp5;->b:Lpp5;

    invoke-static {p2, p1, v2, v0}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    move-object p1, v1

    :goto_5
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lkr5;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p1, Lhn7;->a:Lhn7;

    goto :goto_7

    :cond_d
    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    check-cast v2, Luq5;

    iget-wide v2, v2, Luq5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v4

    :cond_e
    move-object p1, v1

    :goto_7
    iget v1, p0, Lgr5;->f:I

    iget-wide v2, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, v3, p1}, Lkr5;-><init>(IJLjava/util/List;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
