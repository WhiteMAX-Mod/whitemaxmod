.class public final Luqh;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Luqh;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lev;->k()Lk5e;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lk5e;->m(J)J

    :cond_0
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltqh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltqh;

    iget v1, v0, Ltqh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltqh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltqh;

    invoke-direct {v0, p0, p2}, Ltqh;-><init>(Luqh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ltqh;->e:Ljava/lang/Object;

    iget v1, v0, Ltqh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ltqh;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Ltqh;->d:Lhal;

    iput v2, v0, Ltqh;->g:I

    invoke-virtual {p0, v0}, Luqh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lvqh;

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-object v1, v0, Lhji;->q:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    iget-object p0, p0, Lfv;->S:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqg;

    iget-object p1, p1, Lvqh;->d:Lufg;

    invoke-virtual {p0, p1, v3, p2}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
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

    sget-object p0, Lxef;->u:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lkyg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkyg;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lkyg;->c:J

    iget-wide v1, p0, Luqh;->f:J

    iput-wide v1, v0, Lkyg;->d:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lt1h;

    iget-wide v0, p0, Luqh;->f:J

    const/4 p0, 0x1

    invoke-direct {p1, v0, v1, p0}, Lt1h;-><init>(JB)V

    return-object p1
.end method
