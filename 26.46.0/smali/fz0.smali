.class public final Lfz0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lfz0;->e:B

    iput-object p1, p0, Lfz0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfz0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfz0;

    check-cast p0, Ld8n;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lfz0;

    check-cast p0, Lxel;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lfz0;

    check-cast p0, Lkvf;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lfz0;

    check-cast p0, Lbif;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    new-instance v0, Lfz0;

    check-cast p0, Ljkd;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    new-instance v0, Lfz0;

    check-cast p0, Ly4c;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    new-instance v0, Lfz0;

    check-cast p0, Lkxa;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    new-instance v0, Lfz0;

    check-cast p0, Lc52;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    new-instance v0, Lfz0;

    check-cast p0, Loz0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lfz0;->e:B

    const-string v1, "handle logout"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Ld8n;

    iget-object p1, p0, Ld8n;->i:Lebn;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lebn;->stop()V

    :cond_0
    invoke-virtual {p0}, Ld8n;->s()V

    iget-object p0, p0, Ld8n;->j:Lsoj;

    invoke-virtual {p0}, Lsoj;->l()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Lxel;

    iget-object p1, p0, Lxel;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clear"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lxel;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffk;

    iget-object p0, p0, Lffk;->a:Lf9i;

    new-instance v0, Ljyj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljyj;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {p0, v3, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    const-string p0, "clear: repository cleared"

    invoke-static {p1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "clear: repository clear failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Lkvf;

    iget-object p1, p0, Lkvf;->c:Ljava/lang/String;

    iget-object v0, p0, Lkvf;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lirj;->X(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lgrj;

    iget-object v3, v3, Lgrj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkvf;->b:Laab;

    iget p0, p0, Laab;->a:I

    invoke-static {p0, v2}, Lgwp;->b(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f110c11

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lirj;->J(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "onLogout: user is locked"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v0, "onLogout: failed to disable pinned shortcuts"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p1, Lbif;

    iget-object v0, p1, Lbif;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lbif;->c:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v4, "pendingDelete onLogout, clearing "

    const-string v5, " ids"

    invoke-static {p1, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Lbif;

    iget-object p0, p0, Lbif;->c:Llbk;

    sget-object p1, Lgs7;->a:Lgs7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Ljkd;

    sget-object p1, Ljkd;->g:[Lpwa;

    invoke-virtual {p0, v3}, Ljkd;->d(Z)V

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object p1, p0, Lsci;->g:Ldwb;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldwb;->L0()Lb1c;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    iget-object v0, p0, Lsci;->v:Lb1c;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, p0, Lsci;->v:Lb1c;

    :cond_5
    iget-object p1, p0, Lsci;->g:Ldwb;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldwb;->k0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ldwb;->R(I)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Ly4c;

    invoke-virtual {p0}, Ly4c;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "KeyboardStickersInitializationWorker"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Lkxa;

    iput-boolean v3, p0, Lkxa;->f:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Lc52;

    iget-object p1, p0, Lc52;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p0, p0, Lc52;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfz0;->f:Ljava/lang/Object;

    check-cast p0, Loz0;

    invoke-virtual {p0}, Loz0;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "KeepBackground"

    const-string v0, "logout: disabling background wake"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Loz0;->j(Z)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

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
