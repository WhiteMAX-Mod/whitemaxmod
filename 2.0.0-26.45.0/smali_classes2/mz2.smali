.class public final Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx4;


# instance fields
.field public final a:Lgal;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmz2;->a:Lgal;

    const-class p3, Lmz2;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmz2;->b:Ljava/lang/String;

    iput-object p1, p0, Lmz2;->c:Lvsa;

    iput-object p2, p0, Lmz2;->d:Lvsa;

    new-instance p1, Let2;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Let2;-><init>(Landroid/content/Context;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lmz2;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final d(JLhy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmz2;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lze;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final p(Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkz2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkz2;

    iget v1, v0, Lkz2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkz2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkz2;

    invoke-direct {v0, p0, p2}, Lkz2;-><init>(Lmz2;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lkz2;->d:Ljava/lang/Object;

    iget v1, v0, Lkz2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmz2;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltwd;

    iget-object p2, p2, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {p2}, Lmwd;->b(Landroid/app/NotificationManager;)I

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
    sget-object p2, Lta7;->p:Lta7;

    iput v2, v0, Lkz2;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lmz2;->r(Ljf2;Lta7;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

.method public final q()Lpz2;
    .locals 0

    iget-object p0, p0, Lmz2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz2;

    return-object p0
.end method

.method public final r(Ljf2;Lta7;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->f:Lk8b;

    instance-of v2, p3, Llz2;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Llz2;

    iget v3, v2, Llz2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llz2;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Llz2;

    invoke-direct {v2, p0, p3}, Llz2;-><init>(Lmz2;Ljy5;)V

    :goto_0
    iget-object p3, v2, Llz2;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Llz2;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p2, v2, Llz2;->e:Lta7;

    iget-object p1, v2, Llz2;->d:Ljf2;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lmz2;->q()Lpz2;

    move-result-object p3

    invoke-interface {p1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p2, Lta7;->a:Ljava/lang/String;

    iput-object p1, v2, Llz2;->d:Ljf2;

    iput-object p2, v2, Llz2;->e:Lta7;

    iput v7, v2, Llz2;->h:I

    iget-object p3, p3, Lpz2;->a:Ln1i;

    new-instance v9, Lnz2;

    invoke-direct {v9, v8, v4, v6}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v2, p3, v6, v7, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v3, :cond_4

    return-object v3

    :catchall_0
    move-exception p3

    iget-object v2, p0, Lmz2;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "markDroppedAndSend: failed to update entry"

    invoke-virtual {v3, v1, v2, v4, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v6}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gtz p3, :cond_6

    iget-object p0, p0, Lmz2;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "markDroppedAndSend: drop reason wasn\'t persisted, skip sending analytics"

    invoke-virtual {p1, v1, p0, p2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :cond_6
    iget-object p0, p0, Lmz2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    new-instance p3, Ljhb;

    invoke-direct {p3}, Ljhb;-><init>()V

    const-string v1, "p_op"

    const-string v2, "drop"

    invoke-virtual {p3, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljf2;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "chat_id"

    invoke-virtual {p3, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "call_id"

    invoke-interface {p1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p_dr"

    iget-object p2, p2, Lta7;->a:Ljava/lang/String;

    invoke-virtual {p3, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Lhf2;

    if-eqz p2, :cond_8

    check-cast p1, Lhf2;

    iget-wide v1, p1, Lhf2;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "trid"

    invoke-virtual {p3, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lhf2;->b:Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string v1, "eKey"

    invoke-virtual {p3, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p1, Lhf2;->c:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string v1, "suid"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p3}, Ljhb;->b()Ljhb;

    move-result-object p1

    const/16 p2, 0x8

    const-string p3, "PUSH"

    const-string v1, "InboundCall"

    invoke-static {p0, p3, v1, p1, p2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmz2;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lo90;

    const/4 v3, 0x0

    const/4 v2, 0x6

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
