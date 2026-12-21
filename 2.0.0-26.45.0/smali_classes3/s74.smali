.class public final Ls74;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Ls74;->f:J

    iput-boolean p5, p0, Ls74;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lq74;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq74;

    iget v1, v0, Lq74;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq74;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq74;

    invoke-direct {v0, p0, p1}, Lq74;-><init>(Ls74;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lq74;->d:Ljava/lang/Object;

    iget v1, v0, Lq74;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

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

    iput v5, v0, Lq74;->f:I

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    sget-object v1, Lfs3;->d:Lfs3;

    iget-wide v7, p0, Ls74;->f:J

    invoke-virtual {p1, v7, v8, v1, v0}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object p1, v3

    :cond_5
    if-eq p1, v6, :cond_6

    :goto_1
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v4, v0, Lq74;->f:I

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {p1, v1, v2, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_2
    return-object v3
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp74;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp74;

    iget v1, v0, Lp74;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp74;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp74;

    invoke-direct {v0, p0, p2}, Lp74;-><init>(Ls74;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lp74;->e:Ljava/lang/Object;

    iget v1, v0, Lp74;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lp74;->d:Lhal;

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

    iput-object p1, v0, Lp74;->d:Lhal;

    iput v2, v0, Lp74;->g:I

    invoke-virtual {p0, v0}, Ls74;->a(Ljy5;)Ljava/lang/Object;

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

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo74;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo74;

    iget v1, v0, Lo74;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo74;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo74;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lo74;-><init>(Ls74;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lo74;->d:Ljava/lang/Object;

    iget v1, v0, Lo74;->f:I

    iget-wide v2, p0, Lev;->a:J

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    iput v4, v0, Lo74;->f:I

    sget-object v1, Lxef;->s:Lxef;

    invoke-virtual {p1, v2, v3, v1, v0}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecl;

    iget-object v0, v0, Lecl;->f:Lwef;

    check-cast v0, Ls74;

    iget-wide v4, v0, Ls74;->f:J

    iget-wide v6, p0, Ls74;->f:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    iget-wide v0, v0, Lev;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_5
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt74;

    invoke-virtual {p0, p1, p2}, Ls74;->v(Lt74;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->s:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lodl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lodl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lodl;->c:J

    iget-wide v1, p0, Ls74;->f:J

    iput-wide v1, v0, Lodl;->d:J

    iget-boolean p0, p0, Ls74;->g:Z

    iput-boolean p0, v0, Lodl;->e:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Ls74;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "show"

    iget-boolean p0, p0, Ls74;->g:Z

    invoke-virtual {p1, v0, p0}, Lsal;->a(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final v(Lt74;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lr74;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr74;

    iget v1, v0, Lr74;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr74;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr74;

    invoke-direct {v0, p0, p2}, Lr74;-><init>(Ls74;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lr74;->e:Ljava/lang/Object;

    iget v1, v0, Lr74;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lr74;->d:Lt74;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lt74;->d:Lap3;

    if-eqz p2, :cond_8

    iput-object p1, v0, Lr74;->d:Lt74;

    iput v5, v0, Lr74;->g:I

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    sget-object v1, Lfs3;->d:Lfs3;

    iget-wide v7, p0, Ls74;->f:J

    invoke-virtual {p2, v7, v8, v1, v0}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    move-object p2, v2

    :cond_5
    if-eq p2, v6, :cond_7

    :goto_1
    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_6

    move-object p0, v3

    :cond_6
    invoke-virtual {p0}, Lfv;->c()Lht4;

    move-result-object p0

    iget-object p1, p1, Lt74;->d:Lap3;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v3, v0, Lr74;->d:Lt74;

    iput v4, v0, Lr74;->g:I

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v2
.end method
