.class public final Leh6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lmh6;


# direct methods
.method public synthetic constructor <init>(Lmh6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Leh6;->e:B

    iput-object p1, p0, Leh6;->g:Lmh6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leh6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leh6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leh6;

    invoke-virtual {p0, v1}, Leh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leh6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leh6;

    invoke-virtual {p0, v1}, Leh6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Leh6;->e:B

    iget-object p0, p0, Leh6;->g:Lmh6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leh6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Leh6;-><init>(Lmh6;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Leh6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Leh6;-><init>(Lmh6;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Leh6;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Leh6;->g:Lmh6;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmh6;->h:Lbg9;

    iget-byte v8, p0, Leh6;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbg9;->p()Lhbk;

    move-result-object p1

    instance-of p1, p1, Loj8;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lbg9;->p()Lhbk;

    move-result-object v2

    goto :goto_2

    :cond_3
    :try_start_1
    iput-byte v6, p0, Leh6;->f:B

    invoke-virtual {v5, p0}, Lmh6;->f(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_4

    :goto_0
    iput-byte v7, p0, Leh6;->f:B

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Lmh6;->g(ZLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lhbk;

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v2, Lmkh;

    invoke-direct {v2, v1, p0}, Lmkh;-><init>(ILjava/lang/Throwable;)V

    :goto_2
    return-object v2

    :pswitch_0
    iget-byte v0, p0, Leh6;->f:B

    sget-object v8, Lpem;->a:Lpem;

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v8

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lmh6;->i:Lg6j;

    iput-byte v6, p0, Leh6;->f:B

    iget-object p1, p1, Lg6j;->c:Ljava/lang/Object;

    check-cast p1, Lqh5;

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    move-object p1, v8

    :cond_a
    if-eq p1, v4, :cond_b

    :goto_3
    invoke-virtual {v5}, Lmh6;->c()Lfzj;

    move-result-object p1

    iget-object p1, p1, Lfzj;->c:Lfii;

    invoke-static {p1, v1, v7}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object p1

    new-instance v0, Lxj0;

    const/4 v1, 0x6

    invoke-direct {v0, v5, v1}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Leh6;->f:B

    invoke-interface {p1, v0, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_b
    move-object v2, v4

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
