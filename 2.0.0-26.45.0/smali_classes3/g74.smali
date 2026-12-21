.class public final Lg74;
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

    iput-wide p3, p0, Lg74;->f:J

    iput-boolean p5, p0, Lg74;->g:Z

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
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lg74;->a(Ljy5;)Ljava/lang/Object;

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

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh74;

    invoke-virtual {p0, p1, p2}, Lg74;->v(Lh74;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->Y:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lodl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lodl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lodl;->c:J

    iget-wide v1, p0, Lg74;->f:J

    iput-wide v1, v0, Lodl;->d:J

    iget-boolean p0, p0, Lg74;->g:Z

    iput-boolean p0, v0, Lodl;->e:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lhr3;

    sget-object v0, Lcqe;->F1:Lcqe;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lg74;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "hideNonContactBar"

    iget-boolean p0, p0, Lg74;->g:Z

    invoke-virtual {p1, v0, p0}, Lsal;->a(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final v(Lh74;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf74;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf74;

    iget v1, v0, Lf74;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf74;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf74;

    invoke-direct {v0, p0, p2}, Lf74;-><init>(Lg74;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf74;->d:Ljava/lang/Object;

    iget v1, v0, Lf74;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lh74;->d:Lap3;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_3

    move-object v4, p0

    :cond_3
    invoke-virtual {v4}, Lfv;->c()Lht4;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lf74;->f:I

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2
.end method
