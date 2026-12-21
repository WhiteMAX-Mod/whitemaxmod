.class public final Lkqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lkqc;->e:B

    iput-object p1, p0, Lkqc;->h:Lbtc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvoc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkqc;

    invoke-virtual {p0, v1}, Lkqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpdc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkqc;

    invoke-virtual {p0, v1}, Lkqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyn5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkqc;

    invoke-virtual {p0, v1}, Lkqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lkqc;->e:B

    iget-object p0, p0, Lkqc;->h:Lbtc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkqc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lkqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Lkqc;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lkqc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Lkqc;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lkqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Lkqc;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkqc;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkqc;->h:Lbtc;

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, v0, Lkqc;->g:Ljava/lang/Object;

    check-cast v7, Lvoc;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, v0, Lkqc;->f:Z

    if-eqz v9, :cond_2

    if-ne v9, v4, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v6

    goto :goto_2

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v7, Lvoc;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ly40;

    invoke-direct {v7, v2}, Ly40;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-boolean v9, v3, Lone/me/messages/list/loader/MessageModel;->u:Z

    if-eqz v9, :cond_4

    iget-wide v9, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v7, v3}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ly40;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lbtc;->l2:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v2

    iget-object v1, v1, Lbtc;->z1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7m;

    iput-object v5, v0, Lkqc;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lkqc;->f:Z

    invoke-virtual {v1, v2, v3, v7, v0}, Lz7m;->d(JLy40;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v5, v8

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v6, Lk8b;->d:Lk8b;

    iget-object v7, v0, Lkqc;->g:Ljava/lang/Object;

    check-cast v7, Lpdc;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, v0, Lkqc;->f:Z

    if-eqz v9, :cond_8

    if-ne v9, v4, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move-object v5, v1

    goto/16 :goto_b

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lkqc;->h:Lbtc;

    iget-object v3, v3, Lbtc;->z:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Got MessageEvent="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v3, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, v0, Lkqc;->h:Lbtc;

    iget-object v3, v3, Lbtc;->l2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    iget-object v9, v0, Lkqc;->h:Lbtc;

    iget-object v9, v9, Lbtc;->d:Lo54;

    invoke-virtual {v9}, Lo54;->g()Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v3, :cond_11

    iget-object v9, v0, Lkqc;->h:Lbtc;

    invoke-virtual {v9}, Lbtc;->C1()Lfxf;

    move-result-object v9

    invoke-static {v3, v9}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Lkqc;->h:Lbtc;

    iget-object v9, v9, Lbtc;->l3:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lynf;

    iget-object v12, v0, Lkqc;->h:Lbtc;

    iget-object v12, v12, Lbtc;->x2:Lu3k;

    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvoc;

    iget-object v12, v12, Lvoc;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v7, Lndc;

    if-eqz v13, :cond_a

    move-object v13, v7

    check-cast v13, Lndc;

    iget-object v13, v13, Lndc;->a:Ljava/util/Collection;

    invoke-static {v13, v12}, Lynf;->a(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_4
    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_a
    instance-of v13, v7, Lhdc;

    if-eqz v13, :cond_b

    move-object v13, v7

    check-cast v13, Lhdc;

    iget-object v13, v13, Lhdc;->a:Ljava/util/Collection;

    invoke-static {v13, v12}, Lynf;->a(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_4

    :cond_b
    instance-of v13, v7, Lidc;

    if-eqz v13, :cond_11

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lone/me/messages/list/loader/MessageModel;

    const-wide/16 v15, 0x0

    iget-wide v10, v14, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v14, Lone/me/messages/list/loader/MessageModel;->p:Lofc;

    if-eqz v11, :cond_d

    iget-wide v4, v11, Lofc;->b:J

    goto :goto_6

    :cond_d
    move-wide v4, v15

    :goto_6
    cmp-long v4, v4, v15

    if-nez v4, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-eqz v10, :cond_c

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-wide/16 v15, 0x0

    move-object v12, v13

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v9, Lynf;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-wide v10, v3, Lzo3;->a:J

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "handleEvent: refresh pin messages "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " in chat "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v4, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v4, v9, Lynf;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi1;

    new-instance v5, Lbam;

    iget-wide v9, v3, Lzo3;->a:J

    invoke-direct {v5, v9, v10, v12}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v4, v5}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    const-wide/16 v15, 0x0

    :cond_12
    :goto_8
    if-eqz v7, :cond_6

    instance-of v3, v7, Ledc;

    if-eqz v3, :cond_16

    iget-object v2, v0, Lkqc;->h:Lbtc;

    check-cast v7, Ledc;

    const/4 v11, 0x0

    iput-object v11, v0, Lkqc;->g:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lkqc;->f:Z

    iget-boolean v0, v7, Ledc;->b:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, Lbtc;->d:Lo54;

    invoke-virtual {v0}, Lo54;->f()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, Lbtc;->z:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v7, Ledc;->a:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const-string v5, "handleMessageAddEvent: delayed scroll for outgoing message, addedSize:"

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v0, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v2}, Lbtc;->H1()Lgxc;

    move-result-object v0

    iget-object v2, v7, Ledc;->a:Ljava/util/Collection;

    iget-boolean v3, v7, Ledc;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lgxc;->w:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laii;

    iget-boolean v4, v4, Laii;->b:Z

    if-eqz v4, :cond_14

    if-eqz v3, :cond_14

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    const-string v2, "Ignore scroll to self msg"

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->T0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lwwc;

    invoke-direct {v5, v0, v2, v3}, Lwwc;-><init>(Lgxc;J)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_15
    :goto_9
    if-ne v1, v8, :cond_6

    move-object v5, v8

    goto/16 :goto_b

    :cond_16
    instance-of v3, v7, Lkdc;

    if-eqz v3, :cond_1c

    iget-object v0, v0, Lkqc;->h:Lbtc;

    check-cast v7, Lkdc;

    iget-object v3, v0, Lbtc;->i3:Lwt7;

    iget-object v4, v0, Lbtc;->r3:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v5

    invoke-virtual {v5}, Lrbd;->g()Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v3, v7, Lhdc;

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    check-cast v7, Lhdc;

    iget-object v3, v7, Lhdc;->a:Ljava/util/Collection;

    iget-object v5, v0, Lrbd;->b:Lcy5;

    iget-object v6, v0, Lrbd;->c:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    new-instance v7, Loy0;

    const/16 v8, 0x15

    const/4 v11, 0x0

    invoke-direct {v7, v0, v3, v11, v8}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v2, v7, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_3

    :cond_17
    instance-of v3, v7, Lidc;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    iget-object v3, v0, Lrbd;->b:Lcy5;

    iget-object v5, v0, Lrbd;->c:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    new-instance v6, Lpm8;

    const/16 v7, 0xa

    const/4 v11, 0x0

    invoke-direct {v6, v0, v11, v7}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v5, v2, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_3

    :cond_18
    invoke-static {}, Llwh;->n()V

    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v5, v15

    if-eqz v2, :cond_6

    instance-of v2, v7, Lhdc;

    if-eqz v2, :cond_1a

    check-cast v7, Lhdc;

    iget-object v0, v7, Lhdc;->a:Ljava/util/Collection;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lwi9;

    move-wide v5, v15

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lwi9;-><init>(J)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    move-wide v5, v15

    instance-of v2, v7, Lidc;

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lwi9;

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lwi9;-><init>(J)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {}, Llwh;->n()V

    goto :goto_a

    :cond_1c
    instance-of v2, v7, Lldc;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lkqc;->h:Lbtc;

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    new-instance v2, Lvlj;

    const v3, 0x7f110c0e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v11, v4}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_b
    return-object v5

    :pswitch_1
    iget-object v1, v0, Lkqc;->g:Ljava/lang/Object;

    check-cast v1, Lyn5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lkqc;->f:Z

    const/4 v14, 0x1

    if-eqz v4, :cond_1e

    if-ne v4, v14, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_d

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lkqc;->h:Lbtc;

    const/4 v11, 0x0

    iput-object v11, v0, Lkqc;->g:Ljava/lang/Object;

    iput-boolean v14, v0, Lkqc;->f:Z

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3, v1, v0}, Lbtc;->d2(Lyn5;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v5, v2

    goto :goto_d

    :cond_1f
    :goto_c
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
