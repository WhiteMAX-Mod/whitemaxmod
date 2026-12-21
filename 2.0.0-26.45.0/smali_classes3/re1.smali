.class public final Lre1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lve1;

.field public g:Lve1;

.field public h:Z

.field public final synthetic i:Lve1;

.field public final synthetic j:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lve1;Ljava/lang/Long;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lre1;->e:B

    iput-object p1, p0, Lre1;->i:Lve1;

    iput-object p2, p0, Lre1;->j:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lre1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lre1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lre1;

    invoke-virtual {p0, v1}, Lre1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lre1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lre1;

    invoke-virtual {p0, v1}, Lre1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lre1;->e:B

    iget-object v0, p0, Lre1;->j:Ljava/lang/Long;

    iget-object p0, p0, Lre1;->i:Lve1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lre1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lre1;-><init>(Lve1;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lre1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lre1;-><init>(Lve1;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lre1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lre1;->j:Ljava/lang/Long;

    iget-object v3, p0, Lre1;->i:Lve1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lre1;->h:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, Lre1;->g:Lve1;

    iget-object p0, p0, Lre1;->f:Lve1;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v3

    move-object v3, p0

    move-object p0, v9

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lve1;->y:[Ljqa;

    iget-object p1, v3, Lve1;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lqe1;

    invoke-direct {v0, v3, v2, v8, v7}, Lqe1;-><init>(Lve1;Ljava/lang/Long;Lhy5;B)V

    iput-object v3, p0, Lre1;->f:Lve1;

    iput-object v3, p0, Lre1;->g:Lve1;

    iput-boolean v7, p0, Lre1;->h:Z

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object p0, v3

    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lve1;->o:Lu3k;

    :cond_3
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmvk;

    instance-of v4, v3, Ljvk;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljvk;

    check-cast v3, Ljvk;

    iget-object v3, v3, Ljvk;->a:Lnvk;

    invoke-static {v3, v6, p1, v7}, Lnvk;->a(Lnvk;ILjava/util/List;I)Lnvk;

    move-result-object v3

    iget-object v4, v4, Ljvk;->b:Lnvk;

    new-instance v5, Ljvk;

    invoke-direct {v5, v3, v4}, Ljvk;-><init>(Lnvk;Lnvk;)V

    move-object v3, v5

    goto :goto_2

    :goto_1
    move-object v3, p0

    move-object p0, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_3
    iget-object p1, v3, Lve1;->c:Ljava/lang/String;

    const-string v0, "loadMoreViews failed"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lre1;->h:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v3, p0, Lre1;->g:Lve1;

    iget-object p0, p0, Lre1;->f:Lve1;

    :try_start_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v9, v3

    move-object v3, p0

    move-object p0, v9

    goto :goto_5

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_9

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    sget-object p1, Lve1;->y:[Ljqa;

    iget-object p1, v3, Lve1;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lqe1;

    invoke-direct {v0, v3, v2, v8, v6}, Lqe1;-><init>(Lve1;Ljava/lang/Long;Lhy5;B)V

    iput-object v3, p0, Lre1;->f:Lve1;

    iput-object v3, p0, Lre1;->g:Lve1;

    iput-boolean v7, p0, Lre1;->h:Z

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v5, :cond_7

    move-object v1, v5

    goto :goto_9

    :cond_7
    move-object p0, v3

    :goto_5
    :try_start_5
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lve1;->o:Lu3k;

    :cond_8
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmvk;

    instance-of v4, v3, Ljvk;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Ljvk;

    check-cast v3, Ljvk;

    iget-object v3, v3, Ljvk;->b:Lnvk;

    invoke-static {v3, v6, p1, v7}, Lnvk;->a(Lnvk;ILjava/util/List;I)Lnvk;

    move-result-object v3

    iget-object v4, v4, Ljvk;->a:Lnvk;

    new-instance v5, Ljvk;

    invoke-direct {v5, v4, v3}, Ljvk;-><init>(Lnvk;Lnvk;)V

    move-object v3, v5

    goto :goto_7

    :goto_6
    move-object v3, p0

    move-object p0, p1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_8

    goto :goto_9

    :catchall_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception p0

    :goto_8
    iget-object p1, v3, Lve1;->c:Ljava/lang/String;

    const-string v0, "loadMoreReactions failed"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
