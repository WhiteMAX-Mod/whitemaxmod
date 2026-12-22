.class public final Llcl;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(JJJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Llcl;->f:J

    iput-wide p5, p0, Llcl;->g:J

    iput-boolean p7, p0, Llcl;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lkcl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkcl;

    iget v1, v0, Lkcl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkcl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkcl;

    invoke-direct {v0, p0, p1}, Lkcl;-><init>(Llcl;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkcl;->d:Ljava/lang/Object;

    iget v1, v0, Lkcl;->f:I

    const/4 v2, 0x0

    iget-wide v3, p0, Llcl;->f:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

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

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v6, v0, Lkcl;->f:I

    iget-wide v8, p0, Lsv;->a:J

    invoke-virtual {p1, v8, v9, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v5, v0, Lkcl;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v4, v0, v1}, Lvw4;->d0(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v5, Lux4;

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v5}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, Lyz5;

    iget-wide v1, p0, Llcl;->g:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Lyz5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Llcl;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Lslf;->y:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lyml;

    invoke-direct {v0}, Lyml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lyml;->b:J

    iget-wide v1, p0, Llcl;->f:J

    iput-wide v1, v0, Lyml;->d:J

    iget-wide v1, p0, Llcl;->g:J

    iput-wide v1, v0, Lyml;->c:J

    iget-boolean p0, p0, Llcl;->h:Z

    iput-boolean p0, v0, Lyml;->e:Z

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

    new-instance p1, Lv8h;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lv8h;-><init>(Lqwe;B)V

    const-string v0, "botId"

    iget-wide v1, p0, Llcl;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "value"

    iget-boolean p0, p0, Llcl;->h:Z

    invoke-virtual {p1, v0, p0}, Lijl;->a(Ljava/lang/String;Z)V

    return-object p1
.end method
