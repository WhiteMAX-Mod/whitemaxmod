.class public final Lpkm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3m;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lqlm;

.field public final l:Lpom;

.field public final m:Lwon;

.field public final n:Lamd;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le3m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lpkm;->a:Le3m;

    const-class v0, Lpkm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpkm;->b:Ljava/lang/String;

    iput-object p2, p0, Lpkm;->c:Lbza;

    iput-object p3, p0, Lpkm;->d:Lbza;

    iput-object p4, p0, Lpkm;->e:Lbza;

    iput-object p5, p0, Lpkm;->f:Lbza;

    iput-object p6, p0, Lpkm;->g:Lbza;

    iput-object p7, p0, Lpkm;->h:Lbza;

    iput-object p8, p0, Lpkm;->i:Lbza;

    iput-object p11, p0, Lpkm;->j:Lbza;

    new-instance p2, Lqlm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p13, p2, Lqlm;->a:Ljava/lang/Object;

    const-class p5, Lqlm;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p2, Lqlm;->b:Ljava/lang/Object;

    iput-object p3, p2, Lqlm;->c:Ljava/lang/Object;

    iput-object p8, p2, Lqlm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpkm;->k:Lqlm;

    new-instance p2, Lpom;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-class p5, Lpom;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p2, Lpom;->a:Ljava/lang/Object;

    iput-object p1, p2, Lpom;->b:Ljava/lang/Object;

    iput-object p4, p2, Lpom;->c:Ljava/lang/Object;

    iput-object p12, p2, Lpom;->d:Ljava/lang/Object;

    iput-object p8, p2, Lpom;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpkm;->l:Lpom;

    new-instance p1, Lwon;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p13, p1, Lwon;->a:Ljava/lang/Object;

    iput-object p8, p1, Lwon;->e:Ljava/lang/Object;

    iput-object p9, p1, Lwon;->b:Ljava/lang/Object;

    iput-object p10, p1, Lwon;->c:Ljava/lang/Object;

    iput-object p3, p1, Lwon;->d:Ljava/lang/Object;

    iput-object p1, p0, Lpkm;->m:Lwon;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lpkm;->n:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnkm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnkm;

    iget v1, v0, Lnkm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnkm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnkm;

    invoke-direct {v0, p0, p1}, Lnkm;-><init>(Lpkm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnkm;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lnkm;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnkm;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lnkm;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpkm;->n:Lamd;

    iput-object p1, v0, Lnkm;->d:Lamd;

    iput v4, v0, Lnkm;->g:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    :goto_1
    :try_start_1
    iget-object v2, p0, Lpkm;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Clearing controller"

    invoke-virtual {v4, v6, v2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lpkm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqm;

    iput-object p1, v0, Lnkm;->d:Lamd;

    iput v3, v0, Lnkm;->g:I

    invoke-virtual {p0, v0}, Lfqm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lpem;->a:Lpem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :goto_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lqkm;Li2n;)Lbp8;
    .locals 9

    iget-object v0, p1, Lqkm;->d:Ljava/lang/String;

    new-instance v1, Lxxl;

    invoke-direct {v1, v0}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpkm;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->R4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x12c

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lxxl;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    new-instance v2, Lsv8;

    const/16 v8, 0x1c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    move-object p0, v4

    move-object v4, v7

    new-instance p1, Lfii;

    invoke-direct {p1, v2}, Lfii;-><init>(Lj69;)V

    new-instance v0, Lqu1;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, p0, v4, v1}, Lqu1;-><init>(Lpkm;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcbb;

    move-object v6, v3

    const/16 v3, 0x10

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v6

    invoke-static {v1, v2}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object p1

    new-instance p2, Lqqh;

    invoke-direct {p2, v3, p0, v4}, Lqqh;-><init>(Lpkm;Lqkm;Lw16;)V

    new-instance p0, Lbp8;

    invoke-direct {p0, p1, p2}, Lbp8;-><init>(Ldn8;Lm69;)V

    return-object p0
.end method

.method public final c(Lqkm;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lokm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lokm;

    iget v2, v1, Lokm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lokm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lokm;

    invoke-direct {v1, p0, p2}, Lokm;-><init>(Lpkm;Ly16;)V

    :goto_0
    iget-object p2, v1, Lokm;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lokm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lokm;->d:Lqkm;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lpkm;->f:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfqm;

    iput-object p1, v1, Lokm;->d:Lqkm;

    iput v5, v1, Lokm;->g:I

    invoke-virtual {p2, p1, v1}, Lfqm;->d(Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lujm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_2
    nop

    instance-of v1, p2, Lu5i;

    if-eqz v1, :cond_4

    move-object p2, v4

    :cond_4
    check-cast p2, Lujm;

    iget-object p0, p0, Lpkm;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-nez p2, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "No upload in repository, created new"

    invoke-virtual {v1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget p0, Lujm;->l:I

    new-instance p0, Ltjm;

    invoke-direct {p0}, Ltjm;-><init>()V

    iput-object p1, p0, Ltjm;->a:Lqkm;

    sget-object p2, Lkom;->c:Lkom;

    iput-object p2, p0, Ltjm;->g:Lkom;

    iget-object p1, p1, Lqkm;->a:Ljava/lang/String;

    :try_start_2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_6

    move-object p1, p2

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ltjm;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltjm;->j:J

    new-instance p2, Lujm;

    invoke-direct {p2, p0}, Lujm;-><init>(Ltjm;)V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Found upload in repository = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-object p2
.end method

.method public final d()Lxmm;
    .locals 0

    iget-object p0, p0, Lpkm;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method

.method public final e(Lujm;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lpkm;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "putInRepository: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpkm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqm;

    iget-object v1, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "putUpload "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object v0

    iget-object v0, v0, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lujm;->a:Lqkm;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    new-instance v1, Lskm;

    invoke-direct {v1}, Lskm;-><init>()V

    iget-object v2, p1, Lujm;->a:Lqkm;

    iget-object v4, v2, Lqkm;->d:Ljava/lang/String;

    iput-object v4, v1, Lskm;->b:Ljava/lang/String;

    new-instance v4, Lrkm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lqkm;->a:Ljava/lang/String;

    iput-object v5, v4, Lrkm;->a:Ljava/lang/String;

    iget-object v5, v2, Lqkm;->c:Lmom;

    iput-object v5, v4, Lrkm;->c:Lmom;

    iget-wide v5, v2, Lqkm;->b:J

    iput-wide v5, v4, Lrkm;->b:J

    iput-object v4, v1, Lskm;->a:Lrkm;

    iget-object v2, p1, Lujm;->b:Ljava/lang/String;

    iput-object v2, v1, Lskm;->c:Ljava/lang/String;

    iget-object v2, p1, Lujm;->c:Ljava/lang/String;

    iput-object v2, v1, Lskm;->d:Ljava/lang/String;

    iget-object v2, p1, Lujm;->d:Ljava/lang/String;

    iput-object v2, v1, Lskm;->e:Ljava/lang/String;

    iget v2, p1, Lujm;->e:F

    iput v2, v1, Lskm;->f:F

    iget-wide v4, p1, Lujm;->f:J

    iput-wide v4, v1, Lskm;->g:J

    iget-object v2, p1, Lujm;->g:Lkom;

    iput-object v2, v1, Lskm;->h:Lkom;

    iget-object v2, p1, Lujm;->h:Lknm;

    if-nez v2, :cond_2

    move-object v4, v3

    goto :goto_0

    :cond_2
    new-instance v4, Lmjk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v2, Lknm;->b:J

    iput-wide v5, v4, Lmjk;->b:J

    iget-object v5, v2, Lknm;->a:Ljava/lang/String;

    iput-object v5, v4, Lmjk;->a:Ljava/lang/String;

    iget-object v2, v2, Lknm;->c:Ljava/lang/String;

    iput-object v2, v4, Lmjk;->c:Ljava/lang/String;

    :goto_0
    iput-object v4, v1, Lskm;->i:Lmjk;

    iget-object v2, p1, Lujm;->i:Lbom;

    if-eqz v2, :cond_3

    new-instance v3, Lcom;

    iget v2, v2, Lbom;->a:I

    invoke-direct {v3, v2}, Lcom;-><init>(I)V

    :cond_3
    iput-object v3, v1, Lskm;->j:Lcom;

    iget-wide v2, p1, Lujm;->j:J

    iput-wide v2, v1, Lskm;->k:J

    iget-boolean p1, p1, Lujm;->k:Z

    iput-boolean p1, v1, Lskm;->l:Z

    check-cast p0, Lvpm;

    iget-object p1, p0, Lvpm;->a:Lf9i;

    new-instance v2, Lksk;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, p0, v1, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_4

    move-object p0, v0

    :cond_4
    if-eq p0, p1, :cond_5

    move-object p0, v0

    :cond_5
    if-eq p0, p1, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    return-object v0
.end method

.method public final f(Lqkm;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, p0, Lpkm;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeFromRepository: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpkm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqm;

    iget-object v2, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeUpload "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object v1

    iget-object v1, v1, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lujm;

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Ltpm;->b(Ltpm;Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v0

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method
