.class public final Lta4;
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

    iput-wide p3, p0, Lta4;->f:J

    iput-boolean p5, p0, Lta4;->g:Z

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
    .locals 0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lta4;->a(Ly16;)Ljava/lang/Object;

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

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lua4;

    invoke-virtual {p0, p1, p2}, Lta4;->v(Lua4;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->Y:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lfml;->c:J

    iget-wide v1, p0, Lta4;->f:J

    iput-wide v1, v0, Lfml;->d:J

    iget-boolean p0, p0, Lta4;->g:Z

    iput-boolean p0, v0, Lfml;->e:Z

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lru3;

    sget-object v0, Lqwe;->E1:Lqwe;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lta4;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "hideNonContactBar"

    iget-boolean p0, p0, Lta4;->g:Z

    invoke-virtual {p1, v0, p0}, Lijl;->a(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final v(Lua4;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsa4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsa4;

    iget v1, v0, Lsa4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa4;

    invoke-direct {v0, p0, p2}, Lsa4;-><init>(Lta4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsa4;->d:Ljava/lang/Object;

    iget v1, v0, Lsa4;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Lua4;->d:Lks3;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_3

    move-object v4, p0

    :cond_3
    invoke-virtual {v4}, Ltv;->c()Lvw4;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lsa4;->f:I

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2
.end method
