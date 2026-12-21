.class public final Ljv3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Ljv3;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkv3;

    invoke-virtual {p0, p1, p2}, Ljv3;->v(Lkv3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lt60;

    iget-object p0, p0, Ljv3;->f:Ljava/util/List;

    invoke-direct {p1, p0}, Lt60;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final v(Lkv3;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Liv3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liv3;

    iget v1, v0, Liv3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liv3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liv3;

    invoke-direct {v0, p0, p2}, Liv3;-><init>(Ljv3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Liv3;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Liv3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lev;->q()Lu3d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu3d;->o(Lkv3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-class v2, Ljv3;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "fail to get missed contacts for CHAT_INFO"

    invoke-virtual {v5, v6, v2, v7, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-virtual {v3}, Lfv;->c()Lht4;

    move-result-object p0

    iget-object p1, p1, Lkv3;->d:Ljava/util/List;

    iput v4, v0, Liv3;->f:I

    const/4 p2, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, p2, v0, v2}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
