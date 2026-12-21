.class public final Lkk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final synthetic a:Lhl6;

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;

.field public final synthetic f:Lvsa;

.field public final synthetic g:Lvsa;

.field public final synthetic h:Lvsa;

.field public final synthetic i:Lvsa;


# direct methods
.method public constructor <init>(Lhl6;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk6;->a:Lhl6;

    iput-object p2, p0, Lkk6;->b:Lvsa;

    iput-object p3, p0, Lkk6;->c:Lvsa;

    iput-object p4, p0, Lkk6;->d:Lvsa;

    iput-object p5, p0, Lkk6;->e:Lvsa;

    iput-object p6, p0, Lkk6;->f:Lvsa;

    iput-object p7, p0, Lkk6;->g:Lvsa;

    iput-object p8, p0, Lkk6;->h:Lvsa;

    iput-object p9, p0, Lkk6;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    iget-object v0, p0, Lkk6;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt1;

    iget-object v1, p0, Lkk6;->a:Lhl6;

    iget-object v1, v1, Lhl6;->a:Ljava/lang/String;

    iget-object v2, v0, Ljt1;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    iget-object v2, v2, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ll9;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v0, Ljt1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v4, Lhm2;

    invoke-direct {v4, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ljt1;->d:Lci1;

    new-instance v4, Legj;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v5}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Lci1;->h:Loh1;

    new-instance v1, Lai1;

    invoke-direct {v1, v4}, Lai1;-><init>(Legj;)V

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lkk6;->a:Lhl6;

    iget-object p0, p0, Lkk6;->d:Lvsa;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->m0:Lg26;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg26;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq1;

    invoke-virtual {p0}, Lzq1;->f()Z

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] onLocalMediaChanged: sdkAudio="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMic="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallEngineTag"

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final B(Ljpb;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lkk6;->a:Lhl6;

    iget-object v1, v0, Lhl6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lhl6;->L1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ld26;

    invoke-virtual {v1}, Ld26;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lhl6;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "CallEngineTag"

    const-string v1, "onMediaDisconnected: ignored, call is on hold"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lhl6;->Z()Ltp6;

    move-result-object v1

    iget-object v1, v1, Ltp6;->a:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_3
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    sget-object v22, Lz08;->a:Lz08;

    const v23, 0x7ffff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->f()V

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v2

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v8

    iget-object v9, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    return-void
.end method

.method public final D(Lum9;)V
    .locals 0

    iget-object p0, p0, Lkk6;->a:Lhl6;

    iget-object p0, p0, Lhl6;->N1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    invoke-virtual {p0}, Lwm9;->b()V

    return-void
.end method

.method public final E()V
    .locals 7

    iget-object p0, p0, Lkk6;->a:Lhl6;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-boolean v2, v2, Le96;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "n/a"

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhl6;->n()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ld26;

    iget-object v4, v2, Ld26;->n:La0f;

    invoke-virtual {v4}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg26;

    iget-object v6, v2, Ld26;->m0:Lg26;

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lg26;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] onOpponentMediaChanged: opponentAudio="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CallEngineTag"

    invoke-virtual {v0, v1, v2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final F()V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "CallEngineTag"

    const-string v2, "onCallAccepted"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->g:Z

    iget-object v3, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v3}, Lhl6;->g()Le96;

    move-result-object v3

    iget-object v3, v3, Le96;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lkk6;->a:Lhl6;

    iget-object v4, v3, Lhl6;->I1:Lu3k;

    :cond_0
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le96;

    invoke-virtual {v3}, Lhl6;->g()Le96;

    move-result-object v7

    const/16 v25, 0x0

    const v26, 0xfbfff

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    iget-object v3, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v3, v2}, Lhl6;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v2}, Lhl6;->n()Lyz5;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    check-cast v2, Ld26;

    iget-boolean v2, v2, Ld26;->c:Z

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v2}, Lhl6;->l()Ln03;

    move-result-object v4

    iget-object v2, v0, Lkk6;->a:Lhl6;

    iget-object v6, v2, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0x3dc

    const-string v5, "CALL_RECEIVED_ACCEPT"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    iget-object v2, v0, Lkk6;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0i;

    invoke-virtual {v2}, Lh0i;->i()V

    iget-object v2, v0, Lkk6;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq1;

    sget-object v4, Ldw2;->d:Ldw2;

    iget-object v5, v2, Lzq1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl0;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lwl0;->f(Ldw2;)V

    :cond_3
    iget-object v2, v0, Lkk6;->a:Lhl6;

    iget-object v4, v0, Lkk6;->c:Lvsa;

    iget-object v5, v2, Lhl6;->I1:Lu3k;

    :cond_4
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le96;

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v8

    iget-boolean v7, v8, Le96;->i:Z

    if-nez v7, :cond_5

    iget-boolean v7, v8, Le96;->j:Z

    if-nez v7, :cond_5

    move v7, v3

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh0i;

    invoke-virtual {v9}, Lh0i;->f()V

    :cond_6
    invoke-virtual {v2}, Lhl6;->l()Ln03;

    move-result-object v10

    iget-object v11, v2, Lhl6;->a:Ljava/lang/String;

    const/4 v14, 0x5

    const/4 v15, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    if-eqz v7, :cond_7

    sget-object v7, Lz08;->a:Lz08;

    :goto_1
    move-object/from16 v26, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v7

    iget-object v7, v7, Le96;->s:Lb18;

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v25, 0x0

    const v27, 0x7ffbd

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v1, :cond_9

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, " events.onCallAccepted(id)"

    const/4 v4, 0x0

    const-string v5, "VVV"

    invoke-virtual {v1, v2, v5, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lkk6;->a:Lhl6;

    iget-object v2, v1, Lhl6;->f:Lnl6;

    iget-object v1, v1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnl6;->o(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v1}, Lhl6;->j()Lwu1;

    move-result-object v1

    iget-object v2, v0, Lkk6;->a:Lhl6;

    iget-object v2, v2, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwu1;->n(Ljava/lang/String;)V

    iget-object v1, v0, Lkk6;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/impl/service/b;

    iget-object v2, v0, Lkk6;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lkk6;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    invoke-virtual {v1, v2, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    return-void
.end method

.method public final I0(Lf06;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCallEnded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkk6;->a:Lhl6;

    iget-object p1, p1, Lf06;->a:La16;

    invoke-virtual {p0, p1}, Lhl6;->e0(La16;)V

    return-void
.end method

.method public final J(Z)V
    .locals 25

    move/from16 v0, p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "admin in call changed to isAdminHere : "

    invoke-static {v3, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    invoke-virtual {v1, v2, v5, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lkk6;->a:Lhl6;

    iget-object v2, v1, Lhl6;->I1:Lu3k;

    :cond_1
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v5

    iget-object v4, v5, Le96;->s:Lb18;

    instance-of v4, v4, La18;

    if-eqz v4, :cond_2

    new-instance v4, La18;

    invoke-direct {v4, v0}, La18;-><init>(Z)V

    const v24, 0x7ffff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v5 .. v24}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v3, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void
.end method

.method public final O()V
    .locals 7

    iget-object v0, p0, Lkk6;->a:Lhl6;

    iget-object p0, p0, Lkk6;->d:Lvsa;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->m0:Lg26;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg26;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq1;

    invoke-virtual {p0}, Lzq1;->f()Z

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] onMicrophoneForciblyMuted: sdkAudio="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMic="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallEngineTag"

    invoke-virtual {v1, v2, v0, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->x0()V

    return-void
.end method

.method public final f(Z)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "me waiting room changed: isMeInWaitingRoom="

    invoke-static {v6, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v0, Lkk6;->a:Lhl6;

    invoke-virtual {v3}, Lhl6;->j()Lwu1;

    move-result-object v3

    iget-object v6, v0, Lkk6;->a:Lhl6;

    iget-object v6, v6, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Lwu1;->n(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lkk6;->a:Lhl6;

    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_2
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v9

    iget-object v10, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    check-cast v7, Ld26;

    iget-object v10, v7, Ld26;->T:Lun1;

    sget-object v11, Lsn1;->g:Lsn1;

    iget-object v10, v10, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v7, v7, Ld26;->T:Lun1;

    sget-object v9, Lsn1;->h:Lsn1;

    iget-object v7, v7, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    :cond_3
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "me waiting room and admin is here: "

    invoke-static {v10, v9}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v5, v10, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v7, La18;

    invoke-direct {v7, v9}, La18;-><init>(Z)V

    const v27, 0x7ffff

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v7

    goto :goto_0

    :cond_5
    sget-object v26, Ly08;->a:Ly08;

    const v27, 0x7ffff

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v7

    :goto_0
    invoke-virtual {v3, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void
.end method

.method public final h0(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p0, p1}, Lhl6;->i0(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "participant update"

    invoke-virtual {p0, p1}, Lhl6;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhl6;->x0()V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->x0()V

    return-void
.end method

.method public final m(Ld06;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDestroyed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v1, p0, Lkk6;->a:Lhl6;

    iget-object v0, v0, Le96;->s:Lb18;

    instance-of v2, v0, Lu08;

    if-nez v2, :cond_1

    instance-of v2, v0, Lt08;

    if-nez v2, :cond_1

    instance-of v0, v0, Lw08;

    if-nez v0, :cond_1

    iget-object p1, p1, Ld06;->a:La16;

    invoke-virtual {v1, p1}, Lhl6;->e0(La16;)V

    :cond_1
    iget-object p1, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p1}, Lhl6;->l0()V

    iget-object p0, p0, Lkk6;->a:Lhl6;

    iget-object p1, p0, Lhl6;->f:Lnl6;

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    iget-object p1, p1, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco2;

    invoke-interface {v0, p0}, Lco2;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 6

    iget-object v0, p0, Lkk6;->a:Lhl6;

    iget-object p0, p0, Lkk6;->d:Lvsa;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq1;

    invoke-virtual {p0}, Lzq1;->f()Z

    move-result p0

    const-string v3, "] onMicChanged: mute="

    const-string v4, ", appMic="

    const-string v5, "["

    invoke-static {v5, v0, v3, p1, v4}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "CallEngineTag"

    invoke-virtual {v1, v2, v0, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lkk6;->a:Lhl6;

    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0xf7fff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lhl6;->b()V

    iget-object v0, v0, Lhl6;->N1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm9;

    invoke-virtual {v0}, Lwm9;->b()V

    return-void
.end method

.method public final q0(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->x0()V

    return-void
.end method

.method public final s()V
    .locals 7

    iget-object v0, p0, Lkk6;->a:Lhl6;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lhl6;->s1:Lcqh;

    sget-object v4, Lhl6;->S1:[Ljqa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "opponentRegistrationWait: onOpponentRegistered, cancel timer (active="

    const-string v3, ")"

    invoke-static {v0, v3, v5}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    invoke-virtual {v1, v2, v4, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lkk6;->a:Lhl6;

    const-string v1, "onOpponentRegistered"

    invoke-virtual {v0, v1}, Lhl6;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v1

    iget-object p0, p0, Lkk6;->a:Lhl6;

    iget-object v4, p0, Lhl6;->a:Ljava/lang/String;

    const-string v2, "CALL_REMOTE_RINGING"

    const-string v3, "CALL"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Ln03;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lkk6;->a:Lhl6;

    iget-object v2, v1, Lhl6;->I1:Lu3k;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v3

    iget-object v3, v3, Le96;->a:Lyq2;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lxq2;

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    move-object v4, v1

    invoke-virtual {v4}, Lhl6;->g()Le96;

    move-result-object v1

    move-object v5, v2

    new-instance v2, Lwq2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v7}, Lwq2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v19, 0x0

    const v20, 0xffef6

    move-object v7, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x1

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v7, v24

    invoke-virtual {v0, v7, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lkk6;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1;

    invoke-virtual {v0, v6}, Lku1;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    move-object/from16 v1, v22

    goto :goto_0

    :cond_1
    move-object/from16 v22, v1

    move-object v0, v2

    instance-of v1, v3, Lwq2;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    move-object v2, v1

    invoke-virtual/range {v22 .. v22}, Lhl6;->g()Le96;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lwq2;

    invoke-static {v4, v6}, Lwq2;->b(Lwq2;Ljava/lang/String;)Lwq2;

    move-result-object v4

    const/16 v19, 0x0

    const v20, 0xffff6

    move-object v7, v2

    move-object v5, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v15, v25

    invoke-virtual {v0, v15, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v6, p1

    move-object/from16 v3, v23

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    move-object v2, v1

    invoke-virtual/range {v22 .. v22}, Lhl6;->g()Le96;

    move-result-object v1

    const/16 v19, 0x0

    const v20, 0xffff7

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-void
.end method

.method public final v0(Lipb;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v1, v1, Lipb;->a:Z

    iget-object v2, v0, Lkk6;->a:Lhl6;

    iget-object v3, v2, Lhl6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Lkk6;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltp6;

    invoke-virtual {v3}, Ltp6;->a()V

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v3

    iget-boolean v3, v3, Le96;->j:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lhl6;->I1:Lu3k;

    :cond_0
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le96;

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v6

    const/16 v24, 0x0

    const v25, 0xffdff

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v25}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Lhl6;->w0(Z)V

    iget-object v0, v0, Lkk6;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0i;

    const/4 v3, 0x7

    iput v3, v0, Lh0i;->f:I

    invoke-virtual {v0}, Lh0i;->a()Lng2;

    move-result-object v4

    iget-object v0, v4, Lng2;->i:Lbwj;

    iget-object v5, v0, Lbwj;->f:Lawj;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->c:Ljava/lang/String;

    invoke-static {v0}, Ll16;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lhl6;->l()Ln03;

    move-result-object v3

    iget-object v5, v2, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v11, v0, Le96;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2f4

    const-string v4, "BAD_CONNECTION_ALERT"

    const/4 v6, 0x0

    const-string v7, "RECONNECT"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lkk6;->a:Lhl6;

    invoke-virtual {p0}, Lhl6;->l()Ln03;

    move-result-object v0

    iget-object v1, p0, Lhl6;->a:Ljava/lang/String;

    sget-object p0, Ll16;->b:Lr7l;

    const/16 v5, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    return-void
.end method
