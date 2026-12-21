.class public final Lt69;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le46;

.field public final synthetic h:Lx69;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;Le46;Lx69;B)V
    .locals 0

    iput-byte p5, p0, Lt69;->e:B

    iput-object p1, p0, Lt69;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt69;->g:Le46;

    iput-object p4, p0, Lt69;->h:Lx69;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt69;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt69;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt69;

    invoke-virtual {p0, v1}, Lt69;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt69;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt69;

    invoke-virtual {p0, v1}, Lt69;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lt69;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lt69;

    iget-object v4, p0, Lt69;->h:Lx69;

    const/4 v5, 0x1

    iget-object v1, p0, Lt69;->f:Ljava/lang/Object;

    iget-object v3, p0, Lt69;->g:Le46;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lt69;-><init>(Ljava/lang/Object;Lhy5;Le46;Lx69;B)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lt69;

    iget-object v5, p0, Lt69;->h:Lx69;

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lt69;->f:Ljava/lang/Object;

    iget-object v4, p0, Lt69;->g:Le46;

    invoke-direct/range {v1 .. v6}, Lt69;-><init>(Ljava/lang/Object;Lhy5;Le46;Lx69;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lt69;->e:B

    const-string v1, "failed to get forwardMessage "

    iget-object v2, p0, Lt69;->g:Le46;

    const/4 v3, 0x4

    iget-object v4, p0, Lt69;->h:Lx69;

    iget-object p0, p0, Lt69;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :try_start_0
    iget-object v0, v4, Lx69;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5b;

    invoke-static {v0, p0, p1, v5, v3}, Lc5b;->a(Lc5b;JLzo3;I)Lr9c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_0

    move-object p0, v5

    goto :goto_1

    :cond_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    :goto_1
    nop

    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_2

    move-object v5, p0

    :cond_2
    return-object v5

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :try_start_2
    iget-object v0, v4, Lx69;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5b;

    invoke-static {v0, p0, p1, v5, v3}, Lc5b;->a(Lc5b;JLzo3;I)Lr9c;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_3

    move-object p0, v5

    goto :goto_3

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_4
    :goto_3
    nop

    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_5

    move-object v5, p0

    :cond_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
