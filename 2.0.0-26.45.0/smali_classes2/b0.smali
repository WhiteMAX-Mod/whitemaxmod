.class public final Lb0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lb0;->e:B

    iput-object p3, p0, Lb0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lb0;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lb0;->e:B

    .line 11
    iput-object p1, p0, Lb0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lb0;

    iget-object p0, p0, Lb0;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-direct {v0, p0, p2}, Lb0;-><init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lhy5;)V

    iput-boolean p1, v0, Lb0;->g:Z

    invoke-virtual {v0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lb0;->e:B

    iget-object v1, p0, Lb0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lb0;

    check-cast v1, Lc9m;

    iget-boolean p0, p0, Lb0;->g:Z

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_0
    new-instance p0, Lb0;

    check-cast v1, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-direct {p0, v1, p1}, Lb0;-><init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lb0;->g:Z

    return-object p0

    :pswitch_1
    new-instance p2, Lb0;

    check-cast v1, Lecj;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_2
    new-instance p2, Lb0;

    check-cast v1, Ltmg;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_3
    new-instance p2, Lb0;

    check-cast v1, Lbyc;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_4
    new-instance p2, Lb0;

    check-cast v1, Ldo4;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_5
    new-instance p2, Lb0;

    check-cast v1, Ldr3;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x3

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_6
    new-instance p2, Lb0;

    check-cast v1, Lel2;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_7
    new-instance p2, Lb0;

    check-cast v1, Lb40;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_8
    new-instance p2, Lb0;

    check-cast v1, Li0;

    iget-boolean p0, p0, Lb0;->g:Z

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, v1, p0}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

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

    sget-object v4, Lw5m;->a:Lw5m;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    iget-object v7, p0, Lb0;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lc9m;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object v4, v9

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v7, Lc9m;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v0, Lbi5;

    new-instance v1, Ldkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, p0, Lb0;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ldkm;->z:Ljava/lang/Boolean;

    new-instance v2, Lgkm;

    invoke-direct {v2, v1}, Lgkm;-><init>(Ldkm;)V

    const/16 v1, 0x17

    invoke-direct {v0, v9, v2, v1}, Lbi5;-><init>(Lped;Lgkm;I)V

    new-instance v1, Lhr3;

    invoke-direct {v1, v0, v3, v9}, Lhr3;-><init>(Lbi5;ZLjava/util/ArrayList;)V

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-static {p1, v1, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Lqh5;

    iget-object p0, p1, Lqh5;->e:Lgkm;

    if-eqz p0, :cond_3

    iget-object p1, v7, Lc9m;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    invoke-virtual {p1, p0}, Likm;->t(Lgkm;)V

    iget-object p0, v7, Lc9m;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    iget-object p1, p0, Lky3;->J:Liy3;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lgeb;->j(I)V

    iget-object p0, p0, Lky3;->L:Ljy3;

    invoke-virtual {p0, v0}, Lgeb;->j(I)V

    iget-object p0, v7, Lc9m;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    invoke-virtual {p0, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object p0, v7, Lc9m;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0}, Lht4;->J()V

    iget-object p0, v7, Lc9m;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le21;

    invoke-virtual {p0}, Le21;->d()V

    goto :goto_2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lb0;->g:Z

    iget-boolean v1, p0, Lb0;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    check-cast v7, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    iput-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {v7, p0}, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;->l(Ljy5;)Ljava/lang/Object;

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

    check-cast v7, Lecj;

    iget-boolean v1, p0, Lb0;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lecj;->D:[Ljqa;

    invoke-virtual {v7}, Lecj;->d1()Likm;

    move-result-object p1

    iget-object p1, p1, Ln3;->d:Lata;

    const-string v1, "app.privacy.online.show"

    invoke-virtual {p1, v1, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq p1, v0, :cond_b

    invoke-virtual {v7}, Lecj;->d1()Likm;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object p1, v7, Lecj;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v1, Ldkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Ldkm;->h:Ljava/lang/Boolean;

    new-instance v0, Lgkm;

    invoke-direct {v0, v1}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {p1, v0}, Lk5e;->l(Lgkm;)J

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {v7, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v4, v6

    :cond_b
    :goto_5
    return-object v4

    :pswitch_2
    check-cast v7, Ltmg;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ltmg;->B:[Ljqa;

    iget-object p1, v7, Ltmg;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj4;

    iget-wide v9, v7, Ltmg;->c:J

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v9, v10, v0, p0}, Lfj4;->a(JZLjy5;)Ljava/lang/Object;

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

    iget-object v0, v7, Ltmg;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_f
    :goto_7
    return-object v4

    :pswitch_3
    check-cast v7, Lbyc;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v8, :cond_10

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lbyc;->s:[Ljqa;

    iget-object p1, v7, Lbyc;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9m;

    iget-boolean v0, p0, Lb0;->g:Z

    xor-int/2addr v0, v8

    iput-boolean v8, p0, Lb0;->f:Z

    iget-object v1, p1, Lj9m;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Ll01;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v9, p1, v0}, Ll01;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_12

    move-object p0, v4

    :cond_12
    if-ne p0, v6, :cond_13

    move-object v4, v6

    goto :goto_9

    :cond_13
    :goto_8
    sget-object p0, Lbyc;->s:[Ljqa;

    invoke-virtual {v7}, Lbyc;->d1()V

    :goto_9
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_15

    if-ne v0, v8, :cond_14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_a

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Ldo4;

    iget-object p1, v7, Ldo4;->c:Lzgh;

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v0, p0}, Lzgh;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_16

    move-object v4, v6

    :cond_16
    :goto_a
    return-object v4

    :pswitch_5
    check-cast v7, Ldr3;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v8, :cond_17

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_c

    :cond_18
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldr3;->K:[Ljqa;

    iget-object p1, v7, Ldr3;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj4;

    iget-wide v9, v7, Lbh3;->a:J

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1, v9, v10, v0, p0}, Lfj4;->a(JZLjy5;)Ljava/lang/Object;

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

    iget-object v0, v7, Ldr3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1a
    :goto_c
    return-object v4

    :pswitch_6
    check-cast v7, Lel2;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_1c

    if-ne v0, v8, :cond_1b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_10

    :cond_1c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v7, Lel2;->e:Lfy2;

    iget-boolean v0, p0, Lb0;->g:Z

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-virtual {p1}, Lfy2;->d()Lml5;

    move-result-object v1

    invoke-interface {v1}, Lml5;->h()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_d
    move-object p1, p0

    goto :goto_e

    :cond_1d
    new-instance v1, Lib3;

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    invoke-direct {v1, v8, p0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v1}, Lib3;->w()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p1}, Lfy2;->h()Lhgi;

    move-result-object p1

    new-instance v2, Lcl;

    new-instance v3, Lqx2;

    const/4 v5, 0x2

    invoke-direct {v3, v1, p0, v5}, Lqx2;-><init>(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v5, Lqx2;

    const/4 v8, 0x3

    invoke-direct {v5, v1, p0, v8}, Lqx2;-><init>(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-direct {v2, v0, v3, v5}, Lcl;-><init>(ZLg09;Lg09;)V

    invoke-interface {p1, v2}, Lhgi;->o0(Lcl;)V

    invoke-virtual {v1}, Lib3;->t()Ljava/lang/Object;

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

    iget-object p0, v7, Lel2;->L:Lwt7;

    sget-object p1, Lwi2;->H:Lui2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1f
    :goto_10
    return-object v4

    :pswitch_7
    check-cast v7, Lb40;

    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_21

    if-ne v0, v8, :cond_20

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_12

    :cond_21
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lb40;->k:[Ljqa;

    iget-object p1, v7, Lb40;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltam;

    iget-boolean v0, p0, Lb0;->g:Z

    xor-int/2addr v0, v8

    iput-boolean v8, p0, Lb0;->f:Z

    iget-object v1, p1, Ltam;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lxx0;

    invoke-direct {v2, p1, v0, v9}, Lxx0;-><init>(Ltam;ZLhy5;)V

    invoke-static {v1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_22

    move-object p0, v4

    :cond_22
    if-ne p0, v6, :cond_23

    move-object v4, v6

    goto :goto_12

    :cond_23
    :goto_11
    sget-object p0, Lb40;->k:[Ljqa;

    invoke-virtual {v7}, Lb40;->e1()V

    :goto_12
    return-object v4

    :pswitch_8
    iget-boolean v0, p0, Lb0;->f:Z

    if-eqz v0, :cond_25

    if-ne v0, v8, :cond_24

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_14

    :cond_25
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0x64

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lb0;->f:Z

    invoke-static {v0, v1, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_26

    move-object v4, v6

    goto :goto_14

    :cond_26
    :goto_13
    check-cast v7, Li0;

    iget-boolean p0, p0, Lb0;->g:Z

    sget-object p1, Li0;->s:[Ljqa;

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
