.class public final Lly0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lly0;->e:B

    iput-object p1, p0, Lly0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lly0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lly0;

    check-cast p0, Lzym;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lly0;

    check-cast p0, Lj6l;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lly0;

    check-cast p0, Loof;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lly0;

    check-cast p0, Lhbf;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    new-instance v0, Lly0;

    check-cast p0, Lydd;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    new-instance v0, Lly0;

    check-cast p0, Loyb;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    new-instance v0, Lly0;

    check-cast p0, Lera;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    new-instance v0, Lly0;

    check-cast p0, Lw22;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    new-instance v0, Lly0;

    check-cast p0, Luy0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lly0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lly0;->e:B

    const-string v1, "handle logout"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lzym;

    iget-object p1, p0, Lzym;->i:La2n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, La2n;->stop()V

    :cond_0
    invoke-virtual {p0}, Lzym;->s()V

    iget-object p0, p0, Lzym;->j:Lahj;

    invoke-virtual {p0}, Lahj;->l()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lj6l;

    iget-object p1, p0, Lj6l;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clear"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lj6l;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7k;

    iget-object p0, p0, Lo7k;->a:Ln1i;

    new-instance v0, Lmji;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmji;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {p0, v3, v1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    const-string p0, "clear: repository cleared"

    invoke-static {p1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "clear: repository clear failed"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p1, p0, Loof;->c:Ljava/lang/String;

    iget-object v0, p0, Loof;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lrjj;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjj;

    iget-object v3, v3, Lpjj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Loof;->b:Lw3b;

    iget p0, p0, Lw3b;->a:I

    invoke-static {p0, v2}, Llmp;->d(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f110beb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lrjj;->m(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "onLogout: user is locked"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v0, "onLogout: failed to disable pinned shortcuts"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p1, Lhbf;

    iget-object v0, p1, Lhbf;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lhbf;->c:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v4, "pendingDelete onLogout, clearing "

    const-string v5, " ids"

    invoke-static {p1, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lhbf;

    iget-object p0, p0, Lhbf;->c:Lu3k;

    sget-object p1, Ltn7;->a:Ltn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lydd;

    sget-object p1, Lydd;->g:[Ljqa;

    invoke-virtual {p0, v3}, Lydd;->d(Z)V

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object p1, p0, La5i;->g:Lspb;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lspb;->L0()Lqub;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    iget-object v0, p0, La5i;->v:Lqub;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, p0, La5i;->v:Lqub;

    :cond_5
    iget-object p1, p0, La5i;->g:Lspb;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lspb;->k0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, La5i;->g:Lspb;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lspb;->R(I)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Loyb;

    invoke-virtual {p0}, Loyb;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "KeyboardStickersInitializationWorker"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lera;

    iput-boolean v3, p0, Lera;->f:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Lw22;

    iget-object p1, p0, Lw22;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p0, p0, Lw22;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lly0;->f:Ljava/lang/Object;

    check-cast p0, Luy0;

    invoke-virtual {p0}, Luy0;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "KeepBackground"

    const-string v0, "logout: disabling background wake"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Luy0;->j(Z)V

    :cond_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
