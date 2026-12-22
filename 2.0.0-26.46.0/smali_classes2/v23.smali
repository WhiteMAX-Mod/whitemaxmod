.class public final Lv23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc15;


# instance fields
.field public final a:Lwil;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv23;->a:Lwil;

    const-class p3, Lv23;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lv23;->b:Ljava/lang/String;

    iput-object p1, p0, Lv23;->c:Lbza;

    iput-object p2, p0, Lv23;->d:Lbza;

    new-instance p1, Ldw2;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Ldw2;-><init>(Landroid/content/Context;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lv23;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final d(JLw16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv23;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lmf;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lmf;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final p(Lmh2;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt23;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt23;

    iget v1, v0, Lt23;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt23;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt23;

    invoke-direct {v0, p0, p2}, Lt23;-><init>(Lv23;Ly16;)V

    :goto_0
    iget-object p2, v0, Lt23;->d:Ljava/lang/Object;

    iget v1, v0, Lt23;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lv23;->e:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3e;

    iget-object p2, p2, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {p2}, Lw2e;->b(Landroid/app/NotificationManager;)I

    move-result p2

    if-eqz p2, :cond_5

    if-eq p2, v2, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_3

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    :cond_3
    sget-object p2, Lgf7;->p:Lgf7;

    iput v2, v0, Lt23;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lv23;->r(Lmh2;Lgf7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q()Ly23;
    .locals 0

    iget-object p0, p0, Lv23;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly23;

    return-object p0
.end method

.method public final r(Lmh2;Lgf7;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, p3, Lu23;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lu23;

    iget v3, v2, Lu23;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu23;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu23;

    invoke-direct {v2, p0, p3}, Lu23;-><init>(Lv23;Ly16;)V

    :goto_0
    iget-object p3, v2, Lu23;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lu23;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p2, v2, Lu23;->e:Lgf7;

    iget-object p1, v2, Lu23;->d:Lmh2;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lv23;->q()Ly23;

    move-result-object p3

    invoke-interface {p1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p2, Lgf7;->a:Ljava/lang/String;

    iput-object p1, v2, Lu23;->d:Lmh2;

    iput-object p2, v2, Lu23;->e:Lgf7;

    iput v7, v2, Lu23;->h:I

    iget-object p3, p3, Ly23;->a:Lf9i;

    new-instance v9, Lw23;

    invoke-direct {v9, v8, v4, v6}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v2, p3, v6, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v3, :cond_4

    return-object v3

    :catchall_0
    move-exception p3

    iget-object v2, p0, Lv23;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "markDroppedAndSend: failed to update entry"

    invoke-virtual {v3, v1, v2, v4, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v6}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gtz p3, :cond_6

    iget-object p0, p0, Lv23;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "markDroppedAndSend: drop reason wasn\'t persisted, skip sending analytics"

    invoke-virtual {p1, v1, p0, p2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :cond_6
    iget-object p0, p0, Lv23;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    new-instance p3, Lrnb;

    invoke-direct {p3}, Lrnb;-><init>()V

    const-string v1, "p_op"

    const-string v2, "drop"

    invoke-virtual {p3, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lmh2;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "chat_id"

    invoke-virtual {p3, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "call_id"

    invoke-interface {p1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p_dr"

    iget-object p2, p2, Lgf7;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Ljh2;

    if-eqz p2, :cond_8

    check-cast p1, Ljh2;

    iget-wide v1, p1, Ljh2;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "trid"

    invoke-virtual {p3, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Ljh2;->b:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string v1, "eKey"

    invoke-virtual {p3, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p1, Ljh2;->c:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string v1, "suid"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p3}, Lrnb;->b()Lrnb;

    move-result-object p1

    const/16 p2, 0x8

    const-string p3, "PUSH"

    const-string v1, "InboundCall"

    invoke-static {p0, p3, v1, p1, p2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv23;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lfa0;

    const/4 v3, 0x0

    const/4 v2, 0x7

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final t(Lmh2;Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lv23;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lycn;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, p1, v2, v3}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
