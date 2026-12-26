.class public final Lp1h;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p5, p0, Lp1h;->f:Ljava/lang/String;

    iput-wide p3, p0, Lp1h;->g:J

    const-class p1, Lp1h;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp1h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lp1h;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lsv;->a:J

    const-string v5, "onMaxFailCount: remove task requestId="

    invoke-static {v3, v4, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    .locals 11

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lp1h;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-wide v6, p0, Lsv;->a:J

    iget-object v8, p1, Lxil;->b:Ljava/lang/String;

    const-string v9, "onFail: requestId="

    const-string v10, " error="

    invoke-static {v6, v7, v9, v10, v8}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lp1h;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lsv;->r()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->u9:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x21b

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-virtual {v4}, Ltv;->d()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v2

    iput-wide v2, p0, Lp1h;->g:J

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lrll;->l(Lrlf;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lo1h;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lo1h;

    iget v4, v3, Lo1h;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo1h;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo1h;

    check-cast v1, Ly16;

    invoke-direct {v3, v0, v1}, Lo1h;-><init>(Lp1h;Ly16;)V

    :goto_0
    iget-object v1, v3, Lo1h;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lo1h;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Ltv;->i()Lrll;

    move-result-object v1

    iget-wide v8, v0, Lsv;->a:J

    sget-object v5, Lslf;->o1:Lslf;

    iput v7, v3, Lo1h;->f:I

    invoke-virtual {v1, v8, v9, v3, v5}, Lrll;->j(JLy16;Lslf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v1, Lukl;

    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->q9:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x217

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v1, :cond_7

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    invoke-virtual {v3}, Ltv;->d()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v10

    iget-wide v12, v1, Lukl;->g:J

    sub-long/2addr v10, v12

    cmp-long v3, v10, v8

    if-lez v3, :cond_7

    iget-object v1, v0, Lp1h;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-wide v4, v0, Lsv;->a:J

    const-string v0, "beforeExecute: ttl expired, remove task requestId="

    invoke-static {v4, v5, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lqlf;->c:Lqlf;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->u9:La4g;

    const/16 v5, 0x21b

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget-wide v8, v0, Lp1h;->g:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-lez v3, :cond_9

    invoke-virtual {v0}, Lsv;->o()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v8

    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->v9:La4g;

    const/16 v5, 0x21c

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->w9:La4g;

    const/16 v5, 0x21d

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v5, v1, Lukl;->c:I

    add-int/lit8 v12, v5, -0x1

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v10, v11, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    invoke-static {v3, v4, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v15

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    invoke-static/range {v12 .. v18}, Lzz0;->a(IJJD)J

    move-result-wide v3

    iget-wide v10, v0, Lp1h;->g:J

    sub-long/2addr v8, v10

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_9

    iget-object v3, v0, Lp1h;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v1, v1, Lukl;->c:I

    iget-wide v7, v0, Lp1h;->g:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "beforeExecute: skip: fails="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lqlf;->b:Lqlf;

    return-object v0

    :cond_9
    sget-object v0, Lqlf;->a:Lqlf;

    return-object v0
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

    sget-object p0, Lslf;->o1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lo6h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo6h;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lo6h;->c:J

    iget-object v1, p0, Lp1h;->f:Ljava/lang/String;

    iput-object v1, v0, Lo6h;->e:Ljava/lang/String;

    iget-wide v1, p0, Lp1h;->g:J

    iput-wide v1, v0, Lo6h;->d:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    invoke-virtual {p0}, Lsv;->r()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->u9:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x21b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lq1h;

    iget-object p0, p0, Lp1h;->f:Ljava/lang/String;

    invoke-direct {p1, p0}, Lq1h;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
