.class public final Lxko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqva;

.field public final b:Lqva;


# direct methods
.method public constructor <init>(Lqva;Lqva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxko;->a:Lqva;

    iput-object p2, p0, Lxko;->b:Lqva;

    return-void
.end method


# virtual methods
.method public final a(Lnz;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxjo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxjo;

    iget v1, v0, Lxjo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjo;

    invoke-direct {v0, p0, p2}, Lxjo;-><init>(Lxko;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxjo;->f:Ljava/lang/Object;

    iget v1, v0, Lxjo;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lxjo;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lxjo;->d:Ljava/lang/Object;

    check-cast p1, Lnz;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lxjo;->e:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lnz;

    iget-object p0, v0, Lxjo;->d:Ljava/lang/Object;

    check-cast p0, Lxko;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lxjo;->d:Ljava/lang/Object;

    iput-object p1, v0, Lxjo;->e:Ljava/lang/Object;

    iput v5, v0, Lxjo;->h:I

    iget-object p2, p0, Lxko;->b:Lqva;

    invoke-virtual {p2, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    :goto_1
    check-cast p2, Lnjo;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lnjo;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Lxko;->b:Lqva;

    new-instance v1, Lnjo;

    iget-object v7, p1, Lnz;->a:Ljava/lang/String;

    invoke-direct {v1, v7}, Lnjo;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lxjo;->d:Ljava/lang/Object;

    iput-object p2, v0, Lxjo;->e:Ljava/lang/Object;

    iput v4, v0, Lxjo;->h:I

    invoke-virtual {p0, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move v8, p2

    move-object p2, p0

    move p0, v8

    goto :goto_4

    :cond_7
    move p0, v2

    :goto_4
    if-eqz p1, :cond_8

    iget-object v3, p1, Lnz;->a:Ljava/lang/String;

    :cond_8
    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz p0, :cond_9

    move v2, v5

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lrjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrjo;

    iget v1, v0, Lrjo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrjo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrjo;

    invoke-direct {v0, p0, p1}, Lrjo;-><init>(Lxko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrjo;->e:Ljava/lang/Object;

    iget v1, v0, Lrjo;->g:I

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
    iget-object p0, v0, Lrjo;->d:Lxko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lrjo;->d:Lxko;

    iput v4, v0, Lrjo;->g:I

    iget-object p1, p0, Lxko;->a:Lqva;

    invoke-virtual {p1, v0}, Lqva;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p0, p0, Lxko;->b:Lqva;

    iput-object v2, v0, Lrjo;->d:Lxko;

    iput v3, v0, Lrjo;->g:I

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

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lujo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lujo;

    iget v1, v0, Lujo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lujo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lujo;

    invoke-direct {v0, p0, p1}, Lujo;-><init>(Lxko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lujo;->d:Ljava/lang/Object;

    iget v1, v0, Lujo;->f:I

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

    iput v3, v0, Lujo;->f:I

    iget-object p0, p0, Lxko;->a:Lqva;

    invoke-virtual {p0, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lijo;

    if-eqz p1, :cond_4

    new-instance p0, Lnz;

    iget-object v0, p1, Lijo;->a:Ljava/lang/String;

    iget-object p1, p1, Lijo;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v2
.end method
