.class public final Lb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lb0;->e:B

    iput-object p3, p0, Lb0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lb0;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lb0;->e:B

    .line 11
    iput-object p1, p0, Lb0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Lb0;

    iget-object p0, p0, Lb0;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-direct {v0, p0, p2}, Lb0;-><init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lw16;)V

    iput-boolean p1, v0, Lb0;->g:Z

    invoke-virtual {v0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lb0;->e:B

    iget-object v1, p0, Lb0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lb0;

    check-cast v1, Luhm;

    iget-boolean p0, p0, Lb0;->g:Z

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_0
    new-instance p0, Lb0;

    check-cast v1, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-direct {p0, v1, p1}, Lb0;-><init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lb0;->g:Z

    return-object p0

    :pswitch_1
    new-instance p2, Lb0;

    check-cast v1, Ltjj;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_2
    new-instance p2, Lb0;

    check-cast v1, Lrtg;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_3
    new-instance p2, Lb0;

    check-cast v1, Li4d;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_4
    new-instance p2, Lb0;

    check-cast v1, Lqr4;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_5
    new-instance p2, Lb0;

    check-cast v1, Lnu3;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x3

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_6
    new-instance p2, Lb0;

    check-cast v1, Lhn2;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_7
    new-instance p2, Lb0;

    check-cast v1, Lu40;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_8
    new-instance p2, Lb0;

    check-cast v1, Li0;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 11

    iget-byte v0, p0, Lb0;->e:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    iget-object v7, p0, Lb0;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Luhm;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v4, v9

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Luhm;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lrl5;

    new-instance v1, Lbtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, p0, Lb0;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lbtm;->z:Ljava/lang/Boolean;

    new-instance v2, Letm;

    invoke-direct {v2, v1}, Letm;-><init>(Lbtm;)V

    const/16 v1, 0x17

    invoke-direct {v0, v9, v2, v1}, Lrl5;-><init>(Lald;Letm;I)V

    new-instance v1, Lru3;

    invoke-direct {v1, v0, v3, v9}, Lru3;-><init>(Lrl5;ZLjava/util/ArrayList;)V

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-static {p1, v1, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Lgl5;

    iget-object p0, p1, Lgl5;->e:Letm;

    if-eqz p0, :cond_3

    iget-object p1, v7, Luhm;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    invoke-virtual {p1, p0}, Lgtm;->t(Letm;)V

    iget-object p0, v7, Luhm;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx14;

    iget-object p1, p0, Lx14;->J:Lv14;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnkb;->j(I)V

    iget-object p0, p0, Lx14;->L:Lw14;

    invoke-virtual {p0, v0}, Lnkb;->j(I)V

    iget-object p0, v7, Luhm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    invoke-virtual {p0, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object p0, v7, Luhm;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-virtual {p0}, Lvw4;->I()V

    iget-object p0, v7, Luhm;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly21;

    invoke-virtual {p0}, Ly21;->d()V

    goto :goto_2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lb0;->g:Z

    iget-boolean v1, p0, Lb0;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    check-cast v7, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    iput-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {v7, p0}, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;->l(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v3, v8

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_8
    :goto_4
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Lb0;->g:Z

    check-cast v7, Ltjj;

    iget-boolean v1, p0, Lb0;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v7}, Ltjj;->d1()Lgtm;

    move-result-object p1

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v1, "app.privacy.online.show"

    invoke-virtual {p1, v1, v8}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq p1, v0, :cond_b

    invoke-virtual {v7}, Ltjj;->d1()Lgtm;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object p1, v7, Ltjj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v1, Lbtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lbtm;->h:Ljava/lang/Boolean;

    new-instance v0, Letm;

    invoke-direct {v0, v1}, Letm;-><init>(Lbtm;)V

    invoke-virtual {p1, v0}, Lvbe;->l(Letm;)J

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {v7, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v4, v6

    :cond_b
    :goto_5
    return-object v4

    :pswitch_2
    check-cast v7, Lrtg;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lrtg;->B:[Lpwa;

    iget-object p1, v7, Lrtg;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqm4;

    iget-wide v9, v7, Lrtg;->c:J

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v9, v10, p0, v0}, Lqm4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    move-object v4, v6

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_f

    iget-object v0, v7, Lrtg;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_f
    :goto_7
    return-object v4

    :pswitch_3
    check-cast v7, Li4d;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v8, :cond_10

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Li4d;->s:[Lpwa;

    iget-object p1, v7, Li4d;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbim;

    iget-boolean v0, p0, Lb0;->g:Z

    xor-int/2addr v0, v8

    iput-boolean v8, p0, Lb0;->f:Z

    iget-object v1, p1, Lbim;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lf11;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v9, p1, v0}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_12

    move-object p0, v4

    :cond_12
    if-ne p0, v6, :cond_13

    move-object v4, v6

    goto :goto_9

    :cond_13
    :goto_8
    sget-object p0, Li4d;->s:[Lpwa;

    invoke-virtual {v7}, Li4d;->d1()V

    :goto_9
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_15

    if-ne v0, v8, :cond_14

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Lqr4;

    iget-object p1, v7, Lqr4;->c:Lfoh;

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v0, p0}, Lfoh;->a(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_16

    move-object v4, v6

    :cond_16
    :goto_a
    return-object v4

    :pswitch_5
    check-cast v7, Lnu3;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v8, :cond_17

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_c

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnu3;->K:[Lpwa;

    iget-object p1, v7, Lnu3;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqm4;

    iget-wide v9, v7, Lmk3;->a:J

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v9, v10, p0, v0}, Lqm4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_19

    move-object v4, v6

    goto :goto_c

    :cond_19
    :goto_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lnu3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1a
    :goto_c
    return-object v4

    :pswitch_6
    check-cast v7, Lhn2;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_1c

    if-ne v0, v8, :cond_1b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_10

    :cond_1c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Lhn2;->e:Ln13;

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1}, Ln13;->d()Lbp5;

    move-result-object v1

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_d
    move-object p1, p0

    goto :goto_e

    :cond_1d
    new-instance v1, Lre3;

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    invoke-direct {v1, v8, p0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v1}, Lre3;->w()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p1}, Ln13;->h()Lwni;

    move-result-object p1

    new-instance v2, Lol;

    new-instance v3, Ly03;

    const/4 v5, 0x2

    invoke-direct {v3, v1, p0, v5}, Ly03;-><init>(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v5, Ly03;

    const/4 v8, 0x3

    invoke-direct {v5, v1, p0, v8}, Ly03;-><init>(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-direct {v2, v0, v3, v5}, Lol;-><init>(ZLv59;Lv59;)V

    invoke-interface {p1, v2}, Lwni;->n0(Lol;)V

    invoke-virtual {v1}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    goto :goto_d

    :goto_e
    if-ne p1, v6, :cond_1e

    move-object v4, v6

    goto :goto_10

    :cond_1e
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1f

    iget-object p0, v7, Lhn2;->L:Lly7;

    sget-object p1, Lzk2;->H:Lxk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1f
    :goto_10
    return-object v4

    :pswitch_7
    check-cast v7, Lu40;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_21

    if-ne v0, v8, :cond_20

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_12

    :cond_21
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lu40;->k:[Lpwa;

    iget-object p1, v7, Lu40;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lojm;

    iget-boolean v0, p0, Lb0;->g:Z

    xor-int/2addr v0, v8

    iput-boolean v8, p0, Lb0;->f:Z

    iget-object v1, p1, Lojm;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lry0;

    invoke-direct {v2, p1, v0, v9}, Lry0;-><init>(Lojm;ZLw16;)V

    invoke-static {v1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_22

    move-object p0, v4

    :cond_22
    if-ne p0, v6, :cond_23

    move-object v4, v6

    goto :goto_12

    :cond_23
    :goto_11
    sget-object p0, Lu40;->k:[Lpwa;

    invoke-virtual {v7}, Lu40;->e1()V

    :goto_12
    return-object v4

    :pswitch_8
    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_25

    if-ne v0, v8, :cond_24

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_14

    :cond_25
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const/16 p1, 0x64

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-static {v0, v1, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_26

    move-object v4, v6

    goto :goto_14

    :cond_26
    :goto_13
    check-cast v7, Li0;

    iget-boolean p0, p0, Lb0;->g:Z

    sget-object p1, Li0;->s:[Lpwa;

    invoke-virtual {v7, p0}, Li0;->f1(Z)V

    :goto_14
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
