.class public final Lyu3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lyu3;->f:J

    iput p5, p0, Lyu3;->g:I

    const-class p1, Lyu3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyu3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxu3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxu3;

    iget v1, v0, Lxu3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxu3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxu3;

    invoke-direct {v0, p0, p2}, Lxu3;-><init>(Lyu3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxu3;->e:Ljava/lang/Object;

    iget v1, v0, Lxu3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxu3;->d:Lxil;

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

    if-nez p2, :cond_4

    iput-object p1, v0, Lxu3;->d:Lxil;

    iput v2, v0, Lxu3;->g:I

    invoke-virtual {p0, v0}, Lyu3;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Lr31;

    invoke-direct {p2, p1}, Lr31;-><init>(Lxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvu3;

    iget v1, v0, Lvu3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvu3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvu3;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lvu3;-><init>(Lyu3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lvu3;->d:Ljava/lang/Object;

    iget v1, v0, Lvu3;->f:I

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

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v3, v0, Lvu3;->f:I

    iget-wide v1, p0, Lyu3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->c:Lfw3;

    sget-object p1, Lfw3;->d:Lfw3;

    if-eq p0, p1, :cond_5

    sget-object p1, Lfw3;->e:Lfw3;

    if-eq p0, p1, :cond_5

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_5
    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance p2, Lzu3;

    iget-wide v0, p0, Lsv;->a:J

    iget-wide v2, p0, Lyu3;->f:J

    invoke-direct {p2, v0, v1, v2, v3}, Lzu3;-><init>(JJ)V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->w:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lo6h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo6h;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lo6h;->c:J

    iget-wide v1, p0, Lyu3;->f:J

    iput-wide v1, v0, Lo6h;->d:J

    iget p0, p0, Lyu3;->g:I

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lz35;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lo6h;->e:Ljava/lang/String;

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwu3;

    iget v1, v0, Lwu3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu3;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lwu3;-><init>(Lyu3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwu3;->d:Ljava/lang/Object;

    iget v1, v0, Lwu3;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v2, v0, Lwu3;->f:I

    iget-wide v1, p0, Lyu3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    iget-object p0, p0, Lyu3;->h:Ljava/lang/String;

    const-string p1, "chat is null"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v0, Lru3;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v1, p1, Liw3;->a:J

    const/4 p1, 0x2

    invoke-direct {v0, v3, p1}, Lru3;-><init>(Lqwe;B)V

    const-string p1, "chatId"

    invoke-virtual {v0, v1, v2, p1}, Lijl;->f(JLjava/lang/String;)V

    iget p0, p0, Lyu3;->g:I

    if-eqz p0, :cond_6

    const-string p1, "complaint"

    invoke-static {p0}, Lz35;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method
