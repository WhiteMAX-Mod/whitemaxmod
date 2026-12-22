.class public final Lfb4;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lfb4;->f:J

    iput-boolean p5, p0, Lfb4;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldb4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldb4;

    iget v1, v0, Ldb4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb4;

    invoke-direct {v0, p0, p1}, Ldb4;-><init>(Lfb4;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldb4;->d:Ljava/lang/Object;

    iget v1, v0, Ldb4;->f:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Ldb4;->f:I

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object p1

    sget-object v1, Lpv3;->d:Lpv3;

    iget-wide v7, p0, Lfb4;->f:J

    invoke-virtual {p1, v7, v8, v1, v0}, Lvw4;->O(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object p1, v3

    :cond_5
    if-eq p1, v6, :cond_6

    :goto_1
    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v4, v0, Ldb4;->f:I

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {p1, v1, v2, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_2
    return-object v3
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcb4;

    iget v1, v0, Lcb4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb4;

    invoke-direct {v0, p0, p2}, Lcb4;-><init>(Lfb4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lcb4;->e:Ljava/lang/Object;

    iget v1, v0, Lcb4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcb4;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Lcb4;->d:Lxil;

    iput v2, v0, Lcb4;->g:I

    invoke-virtual {p0, v0}, Lfb4;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbb4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb4;

    iget v1, v0, Lbb4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb4;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lbb4;-><init>(Lfb4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbb4;->d:Ljava/lang/Object;

    iget v1, v0, Lbb4;->f:I

    iget-wide v2, p0, Lsv;->a:J

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v4, v0, Lbb4;->f:I

    sget-object v1, Lslf;->s:Lslf;

    invoke-virtual {p1, v2, v3, v1, v0}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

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

    check-cast v0, Lukl;

    iget-object v0, v0, Lukl;->f:Lrlf;

    check-cast v0, Lfb4;

    iget-wide v4, v0, Lfb4;->f:J

    iget-wide v6, p0, Lfb4;->f:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    iget-wide v0, v0, Lsv;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_5
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgb4;

    invoke-virtual {p0, p1, p2}, Lfb4;->v(Lgb4;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->s:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfml;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lfml;->c:J

    iget-wide v1, p0, Lfb4;->f:J

    iput-wide v1, v0, Lfml;->d:J

    iget-boolean p0, p0, Lfb4;->g:Z

    iput-boolean p0, v0, Lfml;->e:Z

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lru3;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lfb4;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "show"

    iget-boolean p0, p0, Lfb4;->g:Z

    invoke-virtual {p1, v0, p0}, Lijl;->a(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final v(Lgb4;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Leb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leb4;

    iget v1, v0, Leb4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leb4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leb4;

    invoke-direct {v0, p0, p2}, Leb4;-><init>(Lfb4;Ly16;)V

    :goto_0
    iget-object p2, v0, Leb4;->e:Ljava/lang/Object;

    iget v1, v0, Leb4;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Leb4;->d:Lgb4;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lgb4;->d:Lks3;

    if-eqz p2, :cond_8

    iput-object p1, v0, Leb4;->d:Lgb4;

    iput v5, v0, Leb4;->g:I

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    invoke-virtual {p2}, Ltv;->c()Lvw4;

    move-result-object p2

    sget-object v1, Lpv3;->d:Lpv3;

    iget-wide v7, p0, Lfb4;->f:J

    invoke-virtual {p2, v7, v8, v1, v0}, Lvw4;->O(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    move-object p2, v2

    :cond_5
    if-eq p2, v6, :cond_7

    :goto_1
    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_6

    move-object p0, v3

    :cond_6
    invoke-virtual {p0}, Ltv;->c()Lvw4;

    move-result-object p0

    iget-object p1, p1, Lgb4;->d:Lks3;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v3, v0, Leb4;->d:Lgb4;

    iput v4, v0, Leb4;->g:I

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v2
.end method
