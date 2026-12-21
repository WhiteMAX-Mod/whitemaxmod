.class public final Lmx3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lmx3;->f:J

    iput-wide p5, p0, Lmx3;->g:J

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    const-string v0, "chat.not.found"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance v0, Lnx3;

    iget-wide v1, p0, Lev;->a:J

    iget-wide v3, p0, Lmx3;->f:J

    invoke-direct {v0, v1, v2, v3, v4}, Lnx3;-><init>(JJ)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2}, Lmx3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkx3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkx3;

    iget v1, v0, Lkx3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkx3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkx3;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lkx3;-><init>(Lmx3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkx3;->d:Ljava/lang/Object;

    iget v1, v0, Lkx3;->f:I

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

    iput v3, v0, Lkx3;->f:I

    iget-wide v1, p0, Lmx3;->f:J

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
    .locals 5

    instance-of p1, p2, Llx3;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Llx3;

    iget v0, p1, Llx3;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Llx3;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Llx3;

    invoke-direct {p1, p0, p2}, Llx3;-><init>(Lmx3;Ljy5;)V

    :goto_0
    iget-object p2, p1, Llx3;->d:Ljava/lang/Object;

    iget v0, p1, Llx3;->f:I

    iget-wide v1, p0, Lmx3;->f:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_3

    move-object v3, p2

    :cond_3
    invoke-virtual {v3}, Lfv;->c()Lht4;

    move-result-object p2

    iput v4, p1, Llx3;->f:I

    sget-object v0, Lvs3;->b:Lvs3;

    invoke-virtual {p2, v1, v2, v0, p1}, Lht4;->i(JLvs3;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance p2, Lnx3;

    iget-wide v3, p0, Lev;->a:J

    invoke-direct {p2, v3, v4, v1, v2}, Lnx3;-><init>(JJ)V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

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

    sget-object p0, Lxef;->o:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ljdl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljdl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ljdl;->c:J

    iget-wide v1, p0, Lmx3;->f:J

    iput-wide v1, v0, Ljdl;->d:J

    iget-wide v1, p0, Lmx3;->g:J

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
    .locals 2

    new-instance p1, Lhr3;

    iget-wide v0, p0, Lmx3;->g:J

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(J)V

    return-object p1
.end method
