.class public final Lbcj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lecj;

.field public g:Z

.field public final synthetic h:Lecj;


# direct methods
.method public synthetic constructor <init>(Lecj;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lbcj;->e:B

    iput-object p1, p0, Lbcj;->h:Lecj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbcj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbcj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbcj;

    invoke-virtual {p0, v1}, Lbcj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbcj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbcj;

    invoke-virtual {p0, v1}, Lbcj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lbcj;->e:B

    iget-object p0, p0, Lbcj;->h:Lecj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbcj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbcj;-><init>(Lecj;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbcj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbcj;-><init>(Lecj;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbcj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lbcj;->h:Lecj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbcj;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lbcj;->f:Lecj;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lecj;->D:[Ljqa;

    iget-object p1, v2, Lecj;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luam;

    iput-object v2, p0, Lbcj;->f:Lecj;

    iput-boolean v6, p0, Lbcj;->g:Z

    invoke-virtual {p1, v7, v7, p0}, Luam;->a(ZZLu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v2, Lecj;->y:Ljava/lang/String;

    const-string v0, "fail to disable SAFE_MODE"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Lecj;->i1(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lbcj;->g:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v2, p0, Lbcj;->f:Lecj;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lecj;->D:[Ljqa;

    iget-object p1, v2, Lecj;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luam;

    iput-object v2, p0, Lbcj;->f:Lecj;

    iput-boolean v6, p0, Lbcj;->g:Z

    invoke-virtual {p1, v7, v7, p0}, Luam;->a(ZZLu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v5, :cond_5

    move-object v1, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    iget-object p1, v2, Lecj;->y:Ljava/lang/String;

    const-string v0, "disableSafeMode fail"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Lecj;->i1(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
