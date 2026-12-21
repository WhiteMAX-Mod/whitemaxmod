.class public final Lru3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lru3;->f:J

    iput-wide p5, p0, Lru3;->g:J

    const-class p1, Lru3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/lang/Long;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lru3;->h:Ljava/lang/String;

    const-string v4, "handleMaxFailCount: remove task, requestId = %d"

    invoke-static {v3, v4, v0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p0

    invoke-virtual {p0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lru3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqu3;

    iget v1, v0, Lqu3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu3;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lqu3;-><init>(Lru3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lqu3;->d:Ljava/lang/Object;

    iget v1, v0, Lqu3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v0, Lqu3;->f:I

    iget-wide v1, p0, Lru3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_5
    sget-object p0, Lvef;->c:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Lgu4;

    iget-wide v1, p0, Lru3;->f:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->G:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ljdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljdl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ljdl;->c:J

    iget-wide v1, p0, Lru3;->f:J

    iput-wide v1, v0, Ljdl;->d:J

    iget-wide v1, p0, Lru3;->g:J

    iput-wide v1, v0, Ljdl;->e:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lru3;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    return-object p1
.end method
