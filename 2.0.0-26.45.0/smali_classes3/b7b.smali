.class public final Lb7b;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lwef;
.implements Lbbl;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lb7b;->f:J

    iput-wide p5, p0, Lb7b;->g:J

    const-class p1, Lb7b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb7b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lb7b;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "onMaxFailCount"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object v0

    new-instance v1, Lx21;

    iget-wide v2, p0, Lev;->a:J

    invoke-direct {v1, v2, v3, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lb7b;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lvef;->c:Lvef;

    instance-of v1, p1, Lz6b;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lz6b;

    iget v2, v1, Lz6b;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz6b;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lz6b;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lz6b;-><init>(Lb7b;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lz6b;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Lz6b;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb7b;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, p0, Lb7b;->f:J

    iget-wide v10, p0, Lb7b;->g:J

    const-string v12, "beforeExecute: serverChatId = "

    const-string v13, ", serverMessageId = "

    invoke-static {v8, v9, v12, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, p1, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iget-wide v8, p0, Lb7b;->f:J

    iput v4, v7, Lz6b;->f:I

    invoke-virtual {p1, v8, v9, v7}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lev;->e:Lfv;

    if-eqz v2, :cond_6

    move-object v5, v2

    :cond_6
    invoke-virtual {v5}, Lfv;->g()Lswc;

    move-result-object v2

    iget-wide v5, p0, Lb7b;->g:J

    iput v3, v7, Lz6b;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lzo3;->a:J

    invoke-virtual/range {v2 .. v7}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lpcc;

    if-eqz p1, :cond_9

    iget-object p0, p1, Lpcc;->j:Lxgc;

    sget-object p1, Lxgc;->c:Lxgc;

    if-eq p0, p1, :cond_9

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_9
    return-object v0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc7b;

    invoke-virtual {p0, p1, p2}, Lb7b;->v(Lc7b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->B:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ljdl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljdl;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ljdl;->c:J

    iget-wide v1, p0, Lb7b;->f:J

    iput-wide v1, v0, Ljdl;->d:J

    iget-wide v1, p0, Lb7b;->g:J

    iput-wide v1, v0, Ljdl;->e:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lys5;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lys5;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lb7b;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "messageId"

    iget-wide v1, p0, Lb7b;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    return-object p1
.end method

.method public final v(Lc7b;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La7b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La7b;

    iget v1, v0, La7b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La7b;

    invoke-direct {v0, p0, p2}, La7b;-><init>(Lb7b;Ljy5;)V

    :goto_0
    iget-object p2, v0, La7b;->f:Ljava/lang/Object;

    iget v1, v0, La7b;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, La7b;->e:Lzo3;

    iget-object v0, v0, La7b;->d:Lc7b;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, La7b;->d:Lc7b;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    iput-object p1, v0, La7b;->d:Lc7b;

    iput v5, v0, La7b;->h:I

    iget-wide v7, p0, Lb7b;->f:J

    invoke-virtual {p2, v7, v8, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_1
    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Lev;->e:Lfv;

    if-eqz v1, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v3}, Lfv;->g()Lswc;

    move-result-object v1

    iget-wide v7, p2, Lzo3;->a:J

    iget-object v3, p1, Lc7b;->d:Ls9c;

    iput-object p1, v0, La7b;->d:Lc7b;

    iput-object p2, v0, La7b;->e:Lzo3;

    iput v4, v0, La7b;->h:I

    invoke-virtual {v1, v7, v8, v3, v0}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance v3, Laam;

    iget-wide v4, p1, Lzo3;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const-string p1, "Can\'t insert message: response = %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lb7b;->h:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
