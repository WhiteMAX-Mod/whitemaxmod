.class public final Lsqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lbtc;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lsqc;->e:B

    iput-object p1, p0, Lsqc;->i:Lbtc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsqc;

    invoke-virtual {p0, v1}, Lsqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsqc;

    invoke-virtual {p0, v1}, Lsqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lsqc;->e:B

    iget-object p0, p0, Lsqc;->i:Lbtc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsqc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Lsqc;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Lsqc;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lsqc;->i:Lbtc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsqc;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v7, p0, Lsqc;->g:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v2, p0, Lsqc;->f:Lbtc;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lbtc;->G3:[Ljqa;

    iget-object p1, v2, Lbtc;->R1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3g;

    iget-object v3, v2, Lbtc;->l2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lzo3;

    iget-object v7, v2, Lbtc;->z3:Ljava/lang/String;

    iput-object v6, p0, Lsqc;->h:Ljava/lang/Object;

    iput-object v2, p0, Lsqc;->f:Lbtc;

    iput-boolean v5, p0, Lsqc;->g:Z

    invoke-virtual {p1, v3, v0, v7, p0}, Lb3g;->F(Lzo3;Ljava/util/Set;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pollUpdatesPrefetcher fail"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lsqc;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v7, p0, Lsqc;->g:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    iget-object v2, p0, Lsqc;->f:Lbtc;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lbtc;->l2:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lbtc;->Y1()Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_3
    iget-object v3, v2, Lbtc;->T1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcc;

    iget-object v7, v2, Lbtc;->z3:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v7}, Lfcc;->c(Lzo3;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v3, v2, Lbtc;->S1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcc;

    iput-object v6, p0, Lsqc;->h:Ljava/lang/Object;

    iput-object v2, p0, Lsqc;->f:Lbtc;

    iput-boolean v5, p0, Lsqc;->g:Z

    invoke-virtual {v3, p1, v0, p0}, Lbcc;->B(Lzo3;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v4, :cond_6

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "messageCommentsPrefetcher fail"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    throw p0

    :cond_6
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
