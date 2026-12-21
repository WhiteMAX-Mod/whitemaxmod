.class public final Lpc0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lqc0;

.field public g:Z

.field public final synthetic h:Lqc0;

.field public final synthetic i:Lzo3;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqc0;Lzo3;Ljava/util/List;Lhy5;B)V
    .locals 0

    iput-byte p5, p0, Lpc0;->e:B

    iput-object p1, p0, Lpc0;->h:Lqc0;

    iput-object p2, p0, Lpc0;->i:Lzo3;

    iput-object p3, p0, Lpc0;->j:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpc0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpc0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpc0;

    invoke-virtual {p0, v1}, Lpc0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpc0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpc0;

    invoke-virtual {p0, v1}, Lpc0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lpc0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lpc0;

    iget-object v3, p0, Lpc0;->j:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p0, Lpc0;->h:Lqc0;

    iget-object v2, p0, Lpc0;->i:Lzo3;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lpc0;-><init>(Lqc0;Lzo3;Ljava/util/List;Lhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lpc0;

    move-object v5, v4

    iget-object v4, p0, Lpc0;->j:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Lpc0;->h:Lqc0;

    iget-object v3, p0, Lpc0;->i:Lzo3;

    invoke-direct/range {v1 .. v6}, Lpc0;-><init>(Lqc0;Lzo3;Ljava/util/List;Lhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lpc0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lpc0;->j:Ljava/util/List;

    iget-object v3, p0, Lpc0;->i:Lzo3;

    iget-object v4, p0, Lpc0;->h:Lqc0;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpc0;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v4, p0, Lpc0;->f:Lqc0;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lqc0;->o:[Ljqa;

    iget-object p1, v4, Lqc0;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcc;

    iput-object v4, p0, Lpc0;->f:Lqc0;

    iput-boolean v8, p0, Lpc0;->g:Z

    invoke-virtual {p1, v3, v2, p0}, Lbcc;->A(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v4, Lqc0;->e:Ljava/lang/String;

    const-string v0, "fail to fetch comments counters"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lpc0;->g:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v4, p0, Lpc0;->f:Lqc0;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lqc0;->o:[Ljqa;

    iget-object p1, v4, Lqc0;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmgc;

    iput-object v4, p0, Lpc0;->f:Lqc0;

    iput-boolean v8, p0, Lpc0;->g:Z

    invoke-virtual {p1, v3, v2, p0}, Lmgc;->E(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v7, :cond_5

    move-object v1, v7

    goto :goto_1

    :catchall_1
    move-exception p0

    iget-object p1, v4, Lqc0;->e:Ljava/lang/String;

    const-string v0, "fail to fetch reactions"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
