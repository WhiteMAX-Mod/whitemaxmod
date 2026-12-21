.class public final Lor8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzr8;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzr8;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lor8;->e:B

    iput-object p1, p0, Lor8;->i:Lzr8;

    iput-object p2, p0, Lor8;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lor8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lor8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor8;

    invoke-virtual {p0, v1}, Lor8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lor8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lor8;

    invoke-virtual {p0, v1}, Lor8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lor8;->e:B

    iget-object v1, p0, Lor8;->j:Ljava/lang/String;

    iget-object p0, p0, Lor8;->i:Lzr8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lor8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lor8;-><init>(Lzr8;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Lor8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lor8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lor8;-><init>(Lzr8;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Lor8;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lor8;->e:B

    const/16 v1, 0xc

    iget-object v2, p0, Lor8;->j:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lor8;->i:Lzr8;

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lor8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v0, p0, Lor8;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lor8;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, Lzr8;->i:Lqo8;

    iput-object v9, p0, Lor8;->h:Ljava/lang/Object;

    iput-object v9, p0, Lor8;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lor8;->g:B

    invoke-virtual {p1, v2, p0}, Lqo8;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_5

    :goto_0
    move-object v0, v8

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    iput-object v9, p0, Lor8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lor8;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lor8;->g:B

    iget-object p1, v7, Lzr8;->c:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance v0, Lv96;

    invoke-direct {v0, v7, v9, v1}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_3

    :cond_3
    throw p1

    :cond_4
    :goto_2
    move-object v4, v8

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lor8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v0, p0, Lor8;->g:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lor8;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v7, Lzr8;->h:Lqm8;

    iput-object v9, p0, Lor8;->h:Ljava/lang/Object;

    iput-object v9, p0, Lor8;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lor8;->g:B

    invoke-virtual {p1, v2, p0}, Lqm8;->a(Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p1, v4, :cond_b

    :goto_4
    move-object v0, v8

    goto :goto_5

    :catchall_1
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    iput-object v9, p0, Lor8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lor8;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lor8;->g:B

    iget-object p1, v7, Lzr8;->c:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance v0, Lv96;

    invoke-direct {v0, v7, v9, v1}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_7

    :cond_9
    throw p1

    :cond_a
    :goto_6
    move-object v4, v8

    :cond_b
    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
