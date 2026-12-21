.class public final Lor3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lor3;->f:J

    iput p5, p0, Lor3;->g:I

    const-class p1, Lor3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lor3;->h:Ljava/lang/String;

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
    .locals 4

    instance-of v0, p2, Lnr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnr3;

    iget v1, v0, Lnr3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr3;

    invoke-direct {v0, p0, p2}, Lnr3;-><init>(Lor3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnr3;->e:Ljava/lang/Object;

    iget v1, v0, Lnr3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnr3;->d:Lhal;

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

    if-nez p2, :cond_4

    iput-object p1, v0, Lnr3;->d:Lhal;

    iput v2, v0, Lnr3;->g:I

    invoke-virtual {p0, v0}, Lor3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, p1}, Lx21;-><init>(Lhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llr3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llr3;

    iget v1, v0, Llr3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr3;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Llr3;-><init>(Lor3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Llr3;->d:Ljava/lang/Object;

    iget v1, v0, Llr3;->f:I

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

    iput v3, v0, Llr3;->f:I

    iget-wide v1, p0, Lor3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object p1, Lvs3;->d:Lvs3;

    if-eq p0, p1, :cond_5

    sget-object p1, Lvs3;->e:Lvs3;

    if-eq p0, p1, :cond_5

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_5
    sget-object p0, Lvef;->c:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance p2, Lpr3;

    iget-wide v0, p0, Lev;->a:J

    iget-wide v2, p0, Lor3;->f:J

    invoke-direct {p2, v0, v1, v2, v3}, Lpr3;-><init>(JJ)V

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

    sget-object p0, Lxef;->w:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lnzg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnzg;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lnzg;->c:J

    iget-wide v1, p0, Lor3;->f:J

    iput-wide v1, v0, Lnzg;->d:J

    iget p0, p0, Lor3;->g:I

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw45;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lnzg;->e:Ljava/lang/String;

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
    .locals 4

    instance-of v0, p1, Lmr3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr3;

    iget v1, v0, Lmr3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr3;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lmr3;-><init>(Lor3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmr3;->d:Ljava/lang/Object;

    iget v1, v0, Lmr3;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iput v2, v0, Lmr3;->f:I

    iget-wide v1, p0, Lor3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    iget-object p0, p0, Lor3;->h:Ljava/lang/String;

    const-string p1, "chat is null"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v0, Lhr3;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v1, p1, Lys3;->a:J

    const/4 p1, 0x2

    invoke-direct {v0, v3, p1}, Lhr3;-><init>(Lcqe;B)V

    const-string p1, "chatId"

    invoke-virtual {v0, v1, v2, p1}, Lsal;->f(JLjava/lang/String;)V

    iget p0, p0, Lor3;->g:I

    if-eqz p0, :cond_6

    const-string p1, "complaint"

    invoke-static {p0}, Lw45;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method
