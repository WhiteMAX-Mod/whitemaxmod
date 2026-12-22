.class public final Lbp4;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:J


# direct methods
.method public constructor <init>(IJJJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lsv;-><init>(J)V

    iput-wide p4, p0, Lbp4;->f:J

    iput p1, p0, Lbp4;->g:I

    iput-wide p6, p0, Lbp4;->h:J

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
    .locals 1

    const-string v0, "client.task.ignored"

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lbp4;->a(Ly16;)Ljava/lang/Object;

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

    check-cast p1, Lkp4;

    invoke-virtual {p0, p1, p2}, Lbp4;->v(Lkp4;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->h:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lhml;

    invoke-direct {v0}, Lhml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lhml;->b:J

    iget-wide v1, p0, Lbp4;->f:J

    iput-wide v1, v0, Lhml;->c:J

    iget v1, p0, Lbp4;->g:I

    iput v1, v0, Lhml;->d:I

    iget-wide v1, p0, Lbp4;->h:J

    iput-wide v1, v0, Lhml;->e:J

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

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "marker"

    iget-wide v1, p0, Lbp4;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "count"

    iget p0, p0, Lbp4;->g:I

    invoke-virtual {p1, p0, v0}, Lijl;->c(ILjava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChatsListApiTask(id = "

    const-string v1, ", marker="

    iget-wide v2, p0, Lsv;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    iget-wide v2, p0, Lbp4;->f:J

    iget v4, p0, Lbp4;->g:I

    invoke-static {v0, v2, v3, v1, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", chatsSync="

    const-string v2, ")"

    iget-wide v3, p0, Lbp4;->h:J

    invoke-static {v0, v3, v4, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lkp4;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lap4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lap4;

    iget v2, v1, Lap4;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lap4;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lap4;

    invoke-direct {v1, p0, p2}, Lap4;-><init>(Lbp4;Ly16;)V

    :goto_0
    iget-object p2, v1, Lap4;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lap4;->g:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p1, v1, Lap4;->d:Lkp4;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    const-string v3, "ChatsListApiTask"

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleResponse "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v0, v3, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lsv;->q()Lfad;

    move-result-object p2

    iget-object v8, p1, Lkp4;->d:Ljava/util/List;

    invoke-virtual {p2, v8}, Lfad;->p(Ljava/util/List;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "chats.storeChatsFromServer"

    invoke-virtual {p2, v0, v3, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_5

    move-object v4, p2

    :cond_5
    invoke-virtual {v4}, Ltv;->c()Lvw4;

    move-result-object p2

    iget-object v0, p1, Lkp4;->d:Ljava/util/List;

    iget-wide v3, p1, Lkp4;->e:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-nez v3, :cond_6

    move v3, v7

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iput-object p1, v1, Lap4;->d:Lkp4;

    iput v7, v1, Lap4;->g:I

    iget-object v7, p2, Lvw4;->a:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v8, Lnv4;

    invoke-direct {v8, p2, v0, v4, v3}, Lnv4;-><init>(Lvw4;Ljava/util/List;ZZ)V

    invoke-static {v7, v8, v1}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsv;->o()Lo25;

    move-result-object p2

    iget-wide v0, p1, Lkp4;->e:J

    check-cast p2, Lvqi;

    iget-object v2, p2, Lvqi;->J:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x20

    aget-object v3, v3, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v3, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-wide v0, p1, Lkp4;->e:J

    cmp-long p2, v0, v5

    if-lez p2, :cond_8

    invoke-virtual {p0}, Lsv;->k()Lvbe;

    move-result-object p2

    iget-wide v4, p1, Lkp4;->e:J

    iget-wide v6, p0, Lbp4;->h:J

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->b:Le4g;

    invoke-virtual {p0}, Le4g;->b()Lg4g;

    move-result-object p0

    invoke-virtual {p0}, Lg4g;->a()I

    move-result v1

    new-instance v0, Lbp4;

    invoke-virtual {p2}, Lvbe;->p()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->i()J

    move-result-wide v2

    invoke-direct/range {v0 .. v7}, Lbp4;-><init>(IJJJ)V

    invoke-static {p2, v0}, Lvbe;->o(Lvbe;Lsv;)J

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
