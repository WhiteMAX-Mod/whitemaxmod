.class public final Lnko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqva;

.field public final b:Lqva;


# direct methods
.method public constructor <init>(Lqva;Lqva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnko;->a:Lqva;

    iput-object p2, p0, Lnko;->b:Lqva;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbko;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbko;

    iget v1, v0, Lbko;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbko;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbko;

    invoke-direct {v0, p0, p1}, Lbko;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbko;->d:Ljava/lang/Object;

    iget v1, v0, Lbko;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lbko;->f:I

    iget-object p0, p0, Lnko;->a:Lqva;

    invoke-virtual {p0, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ldjo;

    if-eqz p1, :cond_4

    iget-object p0, p1, Ldjo;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Leko;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leko;

    iget v1, v0, Leko;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leko;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leko;

    invoke-direct {v0, p0, p1}, Leko;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Leko;->e:Ljava/lang/Object;

    iget v1, v0, Leko;->g:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Leko;->d:Lnko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Leko;->d:Lnko;

    iput v5, v0, Leko;->g:I

    iget-object p1, p0, Lnko;->b:Lqva;

    invoke-virtual {p1, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Lpjo;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lpjo;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnko;->b:Lqva;

    new-instance v1, Lpjo;

    invoke-direct {v1, p1, v5}, Lpjo;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v0, Leko;->d:Lnko;

    iput v4, v0, Leko;->g:I

    invoke-virtual {p0, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldko;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldko;

    iget v1, v0, Ldko;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldko;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldko;

    invoke-direct {v0, p0, p2}, Ldko;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldko;->f:Ljava/lang/Object;

    iget v1, v0, Ldko;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ldko;->e:Ljava/lang/String;

    iget-object p0, v0, Ldko;->d:Lnko;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Ldko;->d:Lnko;

    iput-object p1, v0, Ldko;->e:Ljava/lang/String;

    iput v4, v0, Ldko;->h:I

    iget-object p2, p0, Lnko;->b:Lqva;

    invoke-virtual {p2, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    check-cast p2, Lpjo;

    if-eqz p2, :cond_4

    iget-boolean p2, p2, Lpjo;->b:Z

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iget-object p0, p0, Lnko;->b:Lqva;

    new-instance v1, Lpjo;

    invoke-direct {v1, p1, p2}, Lpjo;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v0, Ldko;->d:Lnko;

    iput-object v2, v0, Ldko;->e:Ljava/lang/String;

    iput v3, v0, Ldko;->h:I

    invoke-virtual {p0, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvjo;

    iget v1, v0, Lvjo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvjo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvjo;

    invoke-direct {v0, p0, p1}, Lvjo;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lvjo;->d:Ljava/lang/Object;

    iget v1, v0, Lvjo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lvjo;->f:I

    iget-object p0, p0, Lnko;->b:Lqva;

    invoke-virtual {p0, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpjo;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lpjo;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsjo;

    iget v1, v0, Lsjo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsjo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsjo;

    invoke-direct {v0, p0, p1}, Lsjo;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsjo;->e:Ljava/lang/Object;

    iget v1, v0, Lsjo;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lsjo;->d:Lnko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lsjo;->d:Lnko;

    iput v4, v0, Lsjo;->g:I

    iget-object p1, p0, Lnko;->a:Lqva;

    invoke-virtual {p1, v0}, Lqva;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p0, p0, Lnko;->b:Lqva;

    iput-object v2, v0, Lsjo;->d:Lnko;

    iput v3, v0, Lsjo;->g:I

    invoke-virtual {p0, v0}, Lqva;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyjo;

    iget v1, v0, Lyjo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyjo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyjo;

    invoke-direct {v0, p0, p1}, Lyjo;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyjo;->d:Ljava/lang/Object;

    iget v1, v0, Lyjo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lyjo;->f:I

    iget-object p0, p0, Lnko;->a:Lqva;

    invoke-virtual {p0, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ldjo;

    if-eqz p1, :cond_4

    iget-object v2, p1, Ldjo;->a:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcko;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcko;

    iget v1, v0, Lcko;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcko;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcko;

    invoke-direct {v0, p0, p1}, Lcko;-><init>(Lnko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lcko;->d:Ljava/lang/Object;

    iget v1, v0, Lcko;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lcko;->f:I

    iget-object p0, p0, Lnko;->b:Lqva;

    invoke-virtual {p0, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpjo;

    if-eqz p1, :cond_4

    iget-boolean p0, p1, Lpjo;->b:Z

    if-nez p0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
