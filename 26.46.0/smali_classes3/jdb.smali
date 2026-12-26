.class public final Ljdb;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrlf;
.implements Lrjl;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Ljdb;->f:J

    iput-wide p5, p0, Ljdb;->g:J

    const-class p1, Ljdb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljdb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Ljdb;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "onMaxFailCount"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object v0

    new-instance v1, Lr31;

    iget-wide v2, p0, Lsv;->a:J

    invoke-direct {v1, v2, v3, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljdb;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lqlf;->c:Lqlf;

    instance-of v1, p1, Lhdb;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lhdb;

    iget v2, v1, Lhdb;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhdb;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhdb;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lhdb;-><init>(Ljdb;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lhdb;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lhdb;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljdb;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, p0, Ljdb;->f:J

    iget-wide v10, p0, Ljdb;->g:J

    const-string v12, "beforeExecute: serverChatId = "

    const-string v13, ", serverMessageId = "

    invoke-static {v8, v9, v12, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, p1, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-wide v8, p0, Ljdb;->f:J

    iput v4, v7, Lhdb;->f:I

    invoke-virtual {p1, v8, v9, v7}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lsv;->e:Ltv;

    if-eqz v2, :cond_6

    move-object v5, v2

    :cond_6
    invoke-virtual {v5}, Ltv;->g()La3d;

    move-result-object v2

    iget-wide v5, p0, Ljdb;->g:J

    iput v3, v7, Lhdb;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Ljs3;->a:J

    invoke-virtual/range {v2 .. v7}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lyic;

    if-eqz p1, :cond_9

    iget-object p0, p1, Lyic;->j:Lgnc;

    sget-object p1, Lgnc;->c:Lgnc;

    if-eq p0, p1, :cond_9

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_9
    return-object v0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkdb;

    invoke-virtual {p0, p1, p2}, Ljdb;->v(Lkdb;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->B:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Laml;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Laml;->c:J

    iget-wide v1, p0, Ljdb;->f:J

    iput-wide v1, v0, Laml;->d:J

    iget-wide v1, p0, Ljdb;->g:J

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

    new-instance p1, Lnw5;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lnw5;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Ljdb;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "messageId"

    iget-wide v1, p0, Ljdb;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    return-object p1
.end method

.method public final v(Lkdb;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lidb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lidb;

    iget v1, v0, Lidb;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lidb;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lidb;

    invoke-direct {v0, p0, p2}, Lidb;-><init>(Ljdb;Ly16;)V

    :goto_0
    iget-object p2, v0, Lidb;->f:Ljava/lang/Object;

    iget v1, v0, Lidb;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lidb;->e:Ljs3;

    iget-object v0, v0, Lidb;->d:Lkdb;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lidb;->d:Lkdb;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    invoke-virtual {p2}, Ltv;->c()Lvw4;

    move-result-object p2

    iput-object p1, v0, Lidb;->d:Lkdb;

    iput v5, v0, Lidb;->h:I

    iget-wide v7, p0, Ljdb;->f:J

    invoke-virtual {p2, v7, v8, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_1
    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Lsv;->e:Ltv;

    if-eqz v1, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v3}, Ltv;->g()La3d;

    move-result-object v1

    iget-wide v7, p2, Ljs3;->a:J

    iget-object v3, p1, Lkdb;->d:Lbgc;

    iput-object p1, v0, Lidb;->d:Lkdb;

    iput-object p2, v0, Lidb;->e:Ljs3;

    iput v4, v0, Lidb;->h:I

    invoke-virtual {v1, v7, v8, v3, v0}, La3d;->t(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object v9, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long p2, v6, v3

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance v3, Lsim;

    iget-wide v4, p1, Ljs3;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {p0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const-string p1, "Can\'t insert message: response = %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ljdb;->h:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
