.class public final Ldy3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Ldy3;->f:J

    iput-wide p5, p0, Ldy3;->g:J

    const-class p1, Ldy3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldy3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/lang/Long;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Ldy3;->h:Ljava/lang/String;

    const-string v4, "handleMaxFailCount: remove task, requestId = %d"

    invoke-static {v3, v4, v0}, Lv5p;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p0

    invoke-virtual {p0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ldy3;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcy3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcy3;

    iget v1, v0, Lcy3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcy3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcy3;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lcy3;-><init>(Ldy3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lcy3;->d:Ljava/lang/Object;

    iget v1, v0, Lcy3;->f:I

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

    iput v3, v0, Lcy3;->f:I

    iget-wide v1, p0, Ldy3;->f:J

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
    .locals 8

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, Lux4;

    iget-wide v1, p0, Ldy3;->f:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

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

    sget-object p0, Lslf;->G:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Laml;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Laml;->c:J

    iget-wide v1, p0, Ldy3;->f:J

    iput-wide v1, v0, Laml;->d:J

    iget-wide v1, p0, Ldy3;->g:J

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
    .locals 3

    new-instance p1, Lru3;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Ldy3;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    return-object p1
.end method
