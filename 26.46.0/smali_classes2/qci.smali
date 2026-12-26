.class public final Lqci;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lsci;

.field public g:Z


# direct methods
.method public constructor <init>(Lsci;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqci;->e:B

    .line 12
    iput-object p1, p0, Lqci;->f:Lsci;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsci;ZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqci;->e:B

    iput-object p1, p0, Lqci;->f:Lsci;

    iput-boolean p2, p0, Lqci;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqci;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqci;

    invoke-virtual {p0, v1}, Lqci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqci;

    invoke-virtual {p0, v1}, Lqci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lqci;->e:B

    iget-object v0, p0, Lqci;->f:Lsci;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqci;

    iget-boolean p0, p0, Lqci;->g:Z

    invoke-direct {p2, v0, p0, p1}, Lqci;-><init>(Lsci;ZLw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lqci;

    invoke-direct {p0, v0, p1}, Lqci;-><init>(Lsci;Lw16;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqci;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqci;->f:Lsci;

    iget-boolean v0, p0, Lqci;->g:Z

    iget-object v2, p1, Lsci;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "notifyListeners: stop()"

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmci;

    invoke-virtual {p1}, Lsci;->f()J

    invoke-virtual {p1}, Lsci;->g()Lc1c;

    invoke-virtual {p1}, Lsci;->i()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lmci;->e(J)V

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lmci;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit v1

    iget-object p0, p0, Lqci;->f:Lsci;

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldwb;->stop()V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v2, p0, Lqci;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v1, Lsci;->E:J

    iput-boolean v3, p0, Lqci;->g:Z

    invoke-static {v1, v2, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v1, v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p0, p0, Lqci;->f:Lsci;

    sget-object p1, Lsci;->C:[Lpwa;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsci;->e(Z)V

    sget-object v1, Lpem;->a:Lpem;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
