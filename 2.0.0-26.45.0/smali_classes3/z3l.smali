.class public final Lz3l;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(JJJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lz3l;->f:J

    iput-wide p5, p0, Lz3l;->g:J

    iput-boolean p7, p0, Lz3l;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ly3l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly3l;

    iget v1, v0, Ly3l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3l;

    invoke-direct {v0, p0, p1}, Ly3l;-><init>(Lz3l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ly3l;->d:Ljava/lang/Object;

    iget v1, v0, Ly3l;->f:I

    const/4 v2, 0x0

    iget-wide v3, p0, Lz3l;->f:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v6, v0, Ly3l;->f:I

    iget-wide v8, p0, Lev;->a:J

    invoke-virtual {p1, v8, v9, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    iput v5, v0, Ly3l;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v4, v1, v0}, Lht4;->e0(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v5, Lgu4;

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v5}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Lkw5;

    iget-wide v1, p0, Lz3l;->g:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Lkw5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lz3l;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Lxef;->y:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lhel;

    invoke-direct {v0}, Lhel;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lhel;->b:J

    iget-wide v1, p0, Lz3l;->f:J

    iput-wide v1, v0, Lhel;->d:J

    iget-wide v1, p0, Lz3l;->g:J

    iput-wide v1, v0, Lhel;->c:J

    iget-boolean p0, p0, Lz3l;->h:Z

    iput-boolean p0, v0, Lhel;->e:Z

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

    new-instance p1, Lt1h;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lt1h;-><init>(Lcqe;B)V

    const-string v0, "botId"

    iget-wide v1, p0, Lz3l;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "value"

    iget-boolean p0, p0, Lz3l;->h:Z

    invoke-virtual {p1, v0, p0}, Lsal;->a(Ljava/lang/String;Z)V

    return-object p1
.end method
