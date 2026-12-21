.class public final Lsy3;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lsy3;->f:J

    iput-wide p5, p0, Lsy3;->g:J

    iput-wide p7, p0, Lsy3;->h:J

    iput-boolean p9, p0, Lsy3;->i:Z

    iput-boolean p10, p0, Lsy3;->j:Z

    iput-boolean p11, p0, Lsy3;->k:Z

    const-class p1, Lsy3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsy3;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lsy3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 18
    invoke-static {}, Lone/me/mods/Mods;->isNoRead()Z
    move-result v0
    if-eqz v0, :wm_nr_pass
    sget-object v0, Lvef;->c:Lvef;
    return-object v0
    :wm_nr_pass


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqy3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqy3;

    iget v3, v2, Lqy3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqy3;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqy3;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lqy3;-><init>(Lsy3;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lqy3;->d:Ljava/lang/Object;

    iget v3, v2, Lqy3;->f:I

    iget-wide v4, v0, Lsy3;->g:J

    iget-boolean v6, v0, Lsy3;->i:Z

    const/4 v7, 0x1

    sget-object v8, Lvef;->c:Lvef;

    iget-wide v9, v0, Lsy3;->f:J

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lev;->m()Lbs3;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lbs3;->d0(J)Lzo3;

    move-result-object v1

    iget-object v3, v0, Lsy3;->l:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lsy3;->j:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "beforeExecute: awaiting chatServerId=%d in cache"

    invoke-static {v3, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lvef;->b:Lvef;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "beforeExecute: no chat by chatServerId=%d in cache"

    invoke-static {v3, v1, v0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-virtual {v1}, Lzo3;->F0()Z

    move-result v12

    if-nez v12, :cond_5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "beforeExecute: not participant of chat chatServerId=%d"

    invoke-static {v3, v1, v0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_5
    if-eqz v6, :cond_d

    iget-wide v12, v0, Lsy3;->h:J

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-lez v16, :cond_8

    iget-object v11, v0, Lev;->e:Lfv;

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :cond_6
    iget-object v11, v11, Lfv;->v:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lncc;

    move-wide/from16 v16, v14

    iget-wide v14, v1, Lzo3;->a:J

    invoke-virtual {v11, v14, v15, v12, v13}, Lncc;->b(JJ)Lpcc;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v11, v1, Lpcc;->j:Lxgc;

    sget-object v12, Lxgc;->c:Lxgc;

    if-ne v11, v12, :cond_7

    const-string v0, "beforeExecute: message deleted, remove task"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-wide v11, v1, Lpcc;->c:J

    goto :goto_1

    :cond_8
    move-wide/from16 v16, v14

    :cond_9
    move-wide/from16 v11, v16

    :goto_1
    cmp-long v1, v11, v16

    if-nez v1, :cond_a

    move-wide v11, v4

    :cond_a
    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget-object v1, v1, Lfv;->M:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v13, v11, v16

    if-lez v13, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    iget-object v1, v1, Lhdh;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->b()Lhxf;

    move-result-object v1

    iget-object v1, v1, Lhxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->j:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/4 v12, 0x0

    aget-object v11, v11, v12

    invoke-virtual {v1, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v15, 0x3e8

    mul-long/2addr v11, v15

    cmp-long v1, v13, v11

    if-ltz v1, :cond_d

    :cond_c
    const-string v0, "beforeExecute: timeout expired, remove task"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_d
    invoke-virtual {v0}, Lev;->u()Ladl;

    move-result-object v1

    iput v7, v2, Lqy3;->f:I

    iget-wide v11, v0, Lev;->a:J

    sget-object v0, Lxef;->l:Lxef;

    invoke-virtual {v1, v11, v12, v0, v2}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_2
    check-cast v1, Ljava/util/List;

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecl;

    iget-object v1, v1, Lecl;->f:Lwef;

    check-cast v1, Lsy3;

    iget-wide v2, v1, Lsy3;->f:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_f

    iget-boolean v1, v1, Lsy3;->i:Z

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecl;

    iget-object v1, v1, Lecl;->f:Lwef;

    check-cast v1, Lsy3;

    iget-wide v2, v1, Lsy3;->f:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_11

    iget-boolean v2, v1, Lsy3;->i:Z

    if-nez v2, :cond_11

    iget-wide v1, v1, Lsy3;->g:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_11

    :goto_3
    return-object v8

    :cond_12
    sget-object v0, Lvef;->a:Lvef;

    return-object v0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lty3;

    invoke-virtual {p0, p1, p2}, Lsy3;->v(Lty3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->l:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lldl;

    invoke-direct {v0}, Lldl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lldl;->b:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lldl;->c:J

    iget-wide v1, p0, Lsy3;->f:J

    iput-wide v1, v0, Lldl;->d:J

    iget-wide v1, p0, Lsy3;->g:J

    iput-wide v1, v0, Lldl;->e:J

    iget-wide v1, p0, Lsy3;->h:J

    iput-wide v1, v0, Lldl;->f:J

    iget-boolean v1, p0, Lsy3;->i:Z

    iput-boolean v1, v0, Lldl;->g:Z

    iget-boolean v1, p0, Lsy3;->j:Z

    iput-boolean v1, v0, Lldl;->h:Z

    iget-boolean p0, p0, Lsy3;->k:Z

    iput-boolean p0, v0, Lldl;->i:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lhr3;

    sget-object v0, Lcqe;->u1:Lcqe;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Lsy3;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "mark"

    iget-wide v1, p0, Lsy3;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lsy3;->h:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-string v0, "messageId"

    invoke-virtual {p1, v2, v3, v0}, Lsal;->f(JLjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lsy3;->i:Z

    if-eqz v0, :cond_1

    const-string p0, "SET_AS_UNREAD"

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lsy3;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "READ_REACTION"

    goto :goto_0

    :cond_2
    const-string p0, "READ_MESSAGE"

    :goto_0
    const-string v0, "type"

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Lty3;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lry3;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lry3;

    iget v5, v4, Lry3;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lry3;->f:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lry3;

    invoke-direct {v4, v0, v2}, Lry3;-><init>(Lsy3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lry3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lry3;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lev;->m()Lbs3;

    move-result-object v2

    iget-wide v8, v0, Lsy3;->f:J

    invoke-virtual {v2, v8, v9}, Lbs3;->d0(J)Lzo3;

    move-result-object v2

    iget-object v5, v1, Lty3;->f:Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    iget-object v5, v0, Lsy3;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v1, Lty3;->f:Ljava/lang/Boolean;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "reaction read result "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "!"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v5, v10, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v5, v0, Lsy3;->k:Z

    if-eqz v5, :cond_5

    iget-object v5, v1, Lty3;->f:Ljava/lang/Boolean;

    if-nez v5, :cond_5

    iget-object v5, v0, Lsy3;->l:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "invalid response for isReadReaction=true: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lev;->e:Lfv;

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    iget-object v5, v5, Lfv;->u:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liv7;

    new-instance v8, Lone/me/sdk/tasks/chat/InvalidChatMarkException;

    const-string v9, "READ_REACTION but success is missed"

    invoke-direct {v8, v9}, Lone/me/sdk/tasks/chat/InvalidChatMarkException;-><init>(Ljava/lang/String;)V

    check-cast v5, Lcce;

    invoke-virtual {v5, v8}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_5
    iget-boolean v5, v0, Lsy3;->k:Z

    if-nez v5, :cond_b

    iget-wide v8, v1, Lty3;->d:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-gez v5, :cond_7

    iget-object v5, v0, Lsy3;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "response.mark is negative "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lev;->e:Lfv;

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    iget-object v5, v5, Lfv;->u:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liv7;

    new-instance v10, Lone/me/sdk/tasks/chat/InvalidChatMarkException;

    iget-wide v11, v0, Lsy3;->f:J

    iget-wide v13, v0, Lsy3;->g:J

    const-string v7, "mark is negative chat_id="

    const-string v6, ",orig="

    invoke-static {v11, v12, v7, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",mark="

    invoke-static {v8, v9, v7, v6}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Lone/me/sdk/tasks/chat/InvalidChatMarkException;-><init>(Ljava/lang/String;)V

    check-cast v5, Lcce;

    invoke-virtual {v5, v10}, Lcce;->a(Ljava/lang/Throwable;)V

    iget-wide v8, v0, Lsy3;->g:J

    :cond_7
    move-wide v10, v8

    iget-wide v5, v0, Lsy3;->g:J

    cmp-long v5, v10, v5

    if-gez v5, :cond_8

    iget-boolean v5, v0, Lsy3;->i:Z

    if-nez v5, :cond_8

    iget-object v0, v0, Lsy3;->l:Ljava/lang/String;

    const-string v1, "onSuccess, received read mark less than our read mark"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    if-eqz v2, :cond_b

    iget-object v5, v0, Lev;->e:Lfv;

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v5, v5, Lfv;->Y:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8m;

    iget-wide v6, v2, Lzo3;->a:J

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v2, v2, Lfv;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v8

    iget v12, v1, Lty3;->e:I

    iget-boolean v14, v0, Lsy3;->i:Z

    const/4 v0, 0x1

    iput v0, v15, Lry3;->f:I

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v15}, Lt8m;->a(JJJIZZLjy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    return-object v3
.end method
