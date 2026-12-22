.class public final Lz04;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lz04;->f:J

    iput-wide p5, p0, Lz04;->g:J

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
    .locals 5

    iget-object v0, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {v0}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    const-string v0, "chat.not.found"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, La14;

    iget-wide v1, p0, Lsv;->a:J

    iget-wide v3, p0, Lz04;->f:J

    invoke-direct {v0, v1, v2, v3, v4}, La14;-><init>(JJ)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2}, Lz04;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx04;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx04;

    iget v1, v0, Lx04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx04;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx04;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lx04;-><init>(Lz04;Ly16;)V

    :goto_0
    iget-object p1, v0, Lx04;->d:Ljava/lang/Object;

    iget v1, v0, Lx04;->f:I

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

    iput v3, v0, Lx04;->f:I

    iget-wide v1, p0, Lz04;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_5
    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p2, Ly04;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ly04;

    iget v0, p1, Ly04;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Ly04;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Ly04;

    invoke-direct {p1, p0, p2}, Ly04;-><init>(Lz04;Ly16;)V

    :goto_0
    iget-object p2, p1, Ly04;->d:Ljava/lang/Object;

    iget v0, p1, Ly04;->f:I

    iget-wide v1, p0, Lz04;->f:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_3

    move-object v3, p2

    :cond_3
    invoke-virtual {v3}, Ltv;->c()Lvw4;

    move-result-object p2

    iput v4, p1, Ly04;->f:I

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {p2, v1, v2, v0, p1}, Lvw4;->i(JLfw3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance p2, La14;

    iget-wide v3, p0, Lsv;->a:J

    invoke-direct {p2, v3, v4, v1, v2}, La14;-><init>(JJ)V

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

    sget-object p0, Lslf;->o:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Laml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Laml;->c:J

    iget-wide v1, p0, Lz04;->f:J

    iput-wide v1, v0, Laml;->d:J

    iget-wide v1, p0, Lz04;->g:J

    iput-wide v1, v0, Laml;->e:J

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
    .locals 2

    new-instance p1, Lru3;

    iget-wide v0, p0, Lz04;->g:J

    invoke-direct {p1, v0, v1}, Lru3;-><init>(J)V

    return-object p1
.end method
