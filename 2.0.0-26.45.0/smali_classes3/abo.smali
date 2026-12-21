.class public final Labo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa;

.field public final b:Lkpa;


# direct methods
.method public constructor <init>(Lkpa;Lkpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labo;->a:Lkpa;

    iput-object p2, p0, Labo;->b:Lkpa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnao;

    iget v1, v0, Lnao;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnao;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnao;

    invoke-direct {v0, p0, p1}, Lnao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lnao;->d:Ljava/lang/Object;

    iget v1, v0, Lnao;->f:I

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

    iput v3, v0, Lnao;->f:I

    iget-object p0, p0, Labo;->a:Lkpa;

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lp9o;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lp9o;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqao;

    iget v1, v0, Lqao;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqao;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqao;

    invoke-direct {v0, p0, p1}, Lqao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lqao;->e:Ljava/lang/Object;

    iget v1, v0, Lqao;->g:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lqao;->d:Labo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lqao;->d:Labo;

    iput v5, v0, Lqao;->g:I

    iget-object p1, p0, Labo;->b:Lkpa;

    invoke-virtual {p1, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Lbao;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbao;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object p0, p0, Labo;->b:Lkpa;

    new-instance v1, Lbao;

    invoke-direct {v1, p1, v5}, Lbao;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v0, Lqao;->d:Labo;

    iput v4, v0, Lqao;->g:I

    invoke-virtual {p0, v1, v0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpao;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpao;

    iget v1, v0, Lpao;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpao;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpao;

    invoke-direct {v0, p0, p2}, Lpao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpao;->f:Ljava/lang/Object;

    iget v1, v0, Lpao;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lpao;->e:Ljava/lang/String;

    iget-object p0, v0, Lpao;->d:Labo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lpao;->d:Labo;

    iput-object p1, v0, Lpao;->e:Ljava/lang/String;

    iput v4, v0, Lpao;->h:I

    iget-object p2, p0, Labo;->b:Lkpa;

    invoke-virtual {p2, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    check-cast p2, Lbao;

    if-eqz p2, :cond_4

    iget-boolean p2, p2, Lbao;->b:Z

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iget-object p0, p0, Labo;->b:Lkpa;

    new-instance v1, Lbao;

    invoke-direct {v1, p1, p2}, Lbao;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v0, Lpao;->d:Labo;

    iput-object v2, v0, Lpao;->e:Ljava/lang/String;

    iput v3, v0, Lpao;->h:I

    invoke-virtual {p0, v1, v0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhao;

    iget v1, v0, Lhao;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhao;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhao;

    invoke-direct {v0, p0, p1}, Lhao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhao;->d:Ljava/lang/Object;

    iget v1, v0, Lhao;->f:I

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

    iput v3, v0, Lhao;->f:I

    iget-object p0, p0, Labo;->b:Lkpa;

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lbao;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lbao;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Leao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leao;

    iget v1, v0, Leao;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leao;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leao;

    invoke-direct {v0, p0, p1}, Leao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Leao;->e:Ljava/lang/Object;

    iget v1, v0, Leao;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Leao;->d:Labo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Leao;->d:Labo;

    iput v4, v0, Leao;->g:I

    iget-object p1, p0, Labo;->a:Lkpa;

    invoke-virtual {p1, v0}, Lkpa;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p0, p0, Labo;->b:Lkpa;

    iput-object v2, v0, Leao;->d:Labo;

    iput v3, v0, Leao;->g:I

    invoke-virtual {p0, v0}, Lkpa;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkao;

    iget v1, v0, Lkao;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkao;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkao;

    invoke-direct {v0, p0, p1}, Lkao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkao;->d:Ljava/lang/Object;

    iget v1, v0, Lkao;->f:I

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

    iput v3, v0, Lkao;->f:I

    iget-object p0, p0, Labo;->a:Lkpa;

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lp9o;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lp9o;->a:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loao;

    iget v1, v0, Loao;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loao;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loao;

    invoke-direct {v0, p0, p1}, Loao;-><init>(Labo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Loao;->d:Ljava/lang/Object;

    iget v1, v0, Loao;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Loao;->f:I

    iget-object p0, p0, Labo;->b:Lkpa;

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lbao;

    if-eqz p1, :cond_4

    iget-boolean p0, p1, Lbao;->b:Z

    if-nez p0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
