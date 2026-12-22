.class public final Lea3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfa3;


# direct methods
.method public synthetic constructor <init>(Lfa3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lea3;->e:B

    iput-object p1, p0, Lea3;->g:Lfa3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lea3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lea3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lea3;

    invoke-virtual {p0, v1}, Lea3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lea3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lea3;

    invoke-virtual {p0, v1}, Lea3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lea3;->e:B

    iget-object p0, p0, Lea3;->g:Lfa3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lea3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lea3;-><init>(Lfa3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lea3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lea3;-><init>(Lfa3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lea3;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lea3;->g:Lfa3;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lea3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lfa3;->a:Lbsm;

    iput-boolean v1, p0, Lea3;->f:Z

    invoke-virtual {p1, p0}, Lbsm;->e(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v0, Lfa3;->d:Lfsm;

    iget-object p0, p0, Lfsm;->a:Lr16;

    invoke-static {p0}, Lhco;->i(Lz76;)V

    sget-object v2, Lpem;->a:Lpem;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v3, p0, Lea3;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lea3;->g:Lfa3;

    iget-object p1, p1, Lfa3;->e:Lvb3;

    new-instance v3, Lqs0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lqs0;-><init>(I)V

    iget-object v4, p1, Lvb3;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, p1, Lvb3;->g:Z

    if-nez v5, :cond_6

    const-string v5, "CXCP"

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "CXCP"

    const-string v6, "Camera is removed, forcing state to CLOSED."

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-boolean v1, p1, Lvb3;->g:Z

    sget-object v5, Lca3;->c:Lca3;

    iput-object v5, p1, Lvb3;->e:Lca3;

    iput-object v3, p1, Lvb3;->f:Lqs0;

    invoke-virtual {p1, v5, v3}, Lvb3;->c(Lca3;Lqs0;)V

    iput-object v2, p1, Lvb3;->d:Ln93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    iget-object p1, p0, Lea3;->g:Lfa3;

    iget-object p1, p1, Lfa3;->a:Lbsm;

    iput-boolean v1, p0, Lea3;->f:Z

    invoke-virtual {p1, p0}, Lbsm;->e(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v2, Lpem;->a:Lpem;

    :goto_3
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
