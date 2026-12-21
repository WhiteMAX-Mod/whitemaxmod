.class public final Lvu7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxu7;


# direct methods
.method public synthetic constructor <init>(Lxu7;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvu7;->e:B

    iput-object p1, p0, Lvu7;->g:Lxu7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvu7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvu7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvu7;

    invoke-virtual {p0, v1}, Lvu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvu7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvu7;

    invoke-virtual {p0, v1}, Lvu7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lvu7;->e:B

    iget-object p0, p0, Lvu7;->g:Lxu7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvu7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lvu7;-><init>(Lxu7;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvu7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lvu7;-><init>(Lxu7;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvu7;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lni1;->a:Lcjp;

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lvu7;->f:Z

    const-string v7, "CallAnalyticsEVC"

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lni1;->b:Lyp1;

    if-nez p1, :cond_4

    sget-object p0, Lni1;->b:Lyp1;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lyp1;->c:Lanp;

    :cond_2
    const-string p0, "not initialized yet, ignore request"

    invoke-interface {v0, v7, p0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move-object v1, v4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lvu7;->g:Lxu7;

    :try_start_1
    sget-object v1, Lxu7;->j:Lth9;

    iget-object v1, p1, Lxu7;->g:La13;

    iget-boolean v1, v1, La13;->b:Z

    if-nez v1, :cond_6

    sget-object v1, Lni1;->b:Lyp1;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lyp1;->c:Lanp;

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    const-string v2, "Call is not idle, postpone upload"

    invoke-interface {v1, v7, v2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    iget-byte v1, p1, Lxu7;->f:B

    iput-byte v3, p1, Lxu7;->f:B

    iget-object p1, p1, Lxu7;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltgm;

    iput-boolean v3, p0, Lvu7;->f:Z

    invoke-virtual {p1, v1, p0}, Ltgm;->b(ILjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    goto :goto_5

    :cond_7
    :goto_3
    move-object p1, v4

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lyp1;->c:Lanp;

    :cond_8
    const-string p1, "Can\'t upload events"

    invoke-interface {v0, v7, p1, p0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lvu7;->f:Z

    if-eqz v4, :cond_a

    if-ne v4, v3, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvu7;->g:Lxu7;

    const/4 v1, 0x5

    iput-byte v1, p1, Lxu7;->f:B

    iput-boolean v3, p0, Lvu7;->f:Z

    invoke-virtual {p1, v3, p0}, Lxu7;->c(ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
