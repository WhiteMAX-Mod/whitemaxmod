.class public final Lvy3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lvy3;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwy3;

    invoke-virtual {p0, p1, p2}, Lvy3;->v(Lwy3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lk70;

    iget-object p0, p0, Lvy3;->f:Ljava/util/List;

    invoke-direct {p1, p0}, Lk70;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final v(Lwy3;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luy3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luy3;

    iget v1, v0, Luy3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luy3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luy3;

    invoke-direct {v0, p0, p2}, Luy3;-><init>(Lvy3;Ly16;)V

    :goto_0
    iget-object p2, v0, Luy3;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Luy3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lsv;->q()Lfad;

    move-result-object p2

    invoke-virtual {p2, p1}, Lfad;->o(Lwy3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-class v2, Lvy3;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "fail to get missed contacts for CHAT_INFO"

    invoke-virtual {v5, v6, v2, v7, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-virtual {v3}, Ltv;->c()Lvw4;

    move-result-object p0

    iget-object p1, p1, Lwy3;->d:Ljava/util/List;

    iput v4, v0, Luy3;->f:I

    const/4 p2, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, p2, v0, v2}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
