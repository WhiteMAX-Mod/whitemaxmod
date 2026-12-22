.class public final Lio6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final synthetic a:Lfp6;

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;

.field public final synthetic f:Lbza;

.field public final synthetic g:Lbza;

.field public final synthetic h:Lbza;

.field public final synthetic i:Lbza;


# direct methods
.method public constructor <init>(Lfp6;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio6;->a:Lfp6;

    iput-object p2, p0, Lio6;->b:Lbza;

    iput-object p3, p0, Lio6;->c:Lbza;

    iput-object p4, p0, Lio6;->d:Lbza;

    iput-object p5, p0, Lio6;->e:Lbza;

    iput-object p6, p0, Lio6;->f:Lbza;

    iput-object p7, p0, Lio6;->g:Lbza;

    iput-object p8, p0, Lio6;->h:Lbza;

    iput-object p9, p0, Lio6;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final B(Luvb;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lio6;->a:Lfp6;

    iget-object v1, v0, Lfp6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lfp6;->P1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lx56;

    invoke-virtual {v1}, Lx56;->r()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lfp6;->m0()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "CallEngineTag"

    const-string v1, "onMediaDisconnected: ignored, call is on hold"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lfp6;->e0()Lpt6;

    move-result-object v1

    iget-object v1, v1, Lpt6;->a:Llbk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :cond_3
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    sget-object v23, Lp58;->a:Lp58;

    const v24, 0x1fffff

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

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->f()V

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v2

    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v8

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    return-void
.end method

.method public final D(Lqs9;)V
    .locals 0

    iget-object p0, p0, Lio6;->a:Lfp6;

    iget-object p0, p0, Lfp6;->R1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss9;

    invoke-virtual {p0}, Lss9;->b()V

    return-void
.end method

.method public final E()V
    .locals 7

    iget-object p0, p0, Lio6;->a:Lfp6;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "n/a"

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lx56;

    iget-object v4, v2, Lx56;->n:Ls6f;

    invoke-virtual {v4}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La66;

    iget-object v6, v2, Lx56;->n0:La66;

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, La66;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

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

    invoke-virtual {v0, v1, v2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final F()V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "CallEngineTag"

    const-string v2, "onCallAccepted"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lio6;->a:Lfp6;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->g:Z

    iget-object v3, v0, Lio6;->a:Lfp6;

    invoke-virtual {v3}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lio6;->a:Lfp6;

    iget-object v4, v3, Lfp6;->J1:Llbk;

    :cond_0
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzc6;

    invoke-virtual {v3}, Lfp6;->i()Lzc6;

    move-result-object v7

    const/16 v26, 0x0

    const v27, 0x3fbfff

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

    const/16 v25, 0x0

    invoke-static/range {v7 .. v27}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    iget-object v3, v0, Lio6;->a:Lfp6;

    invoke-virtual {v3, v2}, Lfp6;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lio6;->a:Lfp6;

    invoke-virtual {v2}, Lfp6;->W()Lp36;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    check-cast v2, Lx56;

    iget-boolean v2, v2, Lx56;->c:Z

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lio6;->a:Lfp6;

    invoke-virtual {v2}, Lfp6;->n()Lw33;

    move-result-object v4

    iget-object v2, v0, Lio6;->a:Lfp6;

    iget-object v6, v2, Lfp6;->a:Ljava/lang/String;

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

    invoke-static/range {v4 .. v14}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    iget-object v2, v0, Lio6;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7i;

    invoke-virtual {v2}, Ls7i;->j()V

    iget-object v2, v0, Lio6;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct1;

    sget-object v4, Lmz2;->d:Lmz2;

    iget-object v5, v2, Lct1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm0;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lpm0;->f(Lmz2;)V

    :cond_3
    iget-object v2, v0, Lio6;->a:Lfp6;

    iget-object v4, v0, Lio6;->c:Lbza;

    iget-object v5, v2, Lfp6;->J1:Llbk;

    :cond_4
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzc6;

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-boolean v7, v8, Lzc6;->i:Z

    if-nez v7, :cond_5

    iget-boolean v7, v8, Lzc6;->j:Z

    if-nez v7, :cond_5

    move v7, v3

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls7i;

    invoke-virtual {v9}, Ls7i;->f()V

    :cond_6
    invoke-virtual {v2}, Lfp6;->n()Lw33;

    move-result-object v10

    iget-object v11, v2, Lfp6;->a:Ljava/lang/String;

    const/4 v14, 0x5

    const/4 v15, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    if-eqz v7, :cond_7

    sget-object v7, Lp58;->a:Lp58;

    :goto_1
    move-object/from16 v27, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v7

    iget-object v7, v7, Lzc6;->u:Lr58;

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v26, 0x0

    const v28, 0x1fffbd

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

    const/16 v25, 0x0

    invoke-static/range {v8 .. v28}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v1, :cond_9

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, " events.onCallAccepted(id)"

    const/4 v4, 0x0

    const-string v5, "VVV"

    invoke-virtual {v1, v2, v5, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lio6;->a:Lfp6;

    iget-object v2, v1, Lfp6;->f:Lmp6;

    iget-object v1, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmp6;->o(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lio6;->a:Lfp6;

    invoke-virtual {v1}, Lfp6;->l()Lax1;

    move-result-object v1

    iget-object v2, v0, Lio6;->a:Lfp6;

    iget-object v2, v2, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lax1;->n(Ljava/lang/String;)V

    iget-object v1, v0, Lio6;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/impl/service/b;

    iget-object v2, v0, Lio6;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lio6;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    invoke-virtual {v1, v2, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    return-void
.end method

.method public final F0(Lw36;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lio6;->a:Lfp6;

    iget-object p1, p1, Lw36;->a:Lr46;

    invoke-virtual {p0, p1}, Lfp6;->j0(Lr46;)V

    return-void
.end method

.method public final J(Z)V
    .locals 26

    move/from16 v0, p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "admin in call changed to isAdminHere : "

    invoke-static {v3, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    invoke-virtual {v1, v2, v5, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lio6;->a:Lfp6;

    iget-object v2, v1, Lfp6;->J1:Llbk;

    :cond_1
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v5

    iget-object v4, v5, Lzc6;->u:Lr58;

    instance-of v4, v4, Lq58;

    if-eqz v4, :cond_2

    new-instance v4, Lq58;

    invoke-direct {v4, v0}, Lq58;-><init>(Z)V

    const v25, 0x1fffff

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

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v5 .. v25}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void
.end method

.method public final O()V
    .locals 7

    iget-object v0, p0, Lio6;->a:Lfp6;

    iget-object p0, p0, Lio6;->d:Lbza;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n0:La66;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La66;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct1;

    invoke-virtual {p0}, Lct1;->e()Z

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

    invoke-virtual {v1, v2, v0, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lio6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->K0()V

    return-void
.end method

.method public final f(Z)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "me waiting room changed: isMeInWaitingRoom="

    invoke-static {v6, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v0, Lio6;->a:Lfp6;

    invoke-virtual {v3}, Lfp6;->l()Lax1;

    move-result-object v3

    iget-object v6, v0, Lio6;->a:Lfp6;

    iget-object v6, v6, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Lax1;->n(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lio6;->a:Lfp6;

    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_2
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v9

    iget-object v10, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    check-cast v7, Lx56;

    iget-object v10, v7, Lx56;->U:Lwo1;

    sget-object v11, Luo1;->g:Luo1;

    iget-object v10, v10, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v7, v7, Lx56;->U:Lwo1;

    sget-object v9, Luo1;->h:Luo1;

    iget-object v7, v7, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    :cond_3
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "me waiting room and admin is here: "

    invoke-static {v10, v9}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v5, v10, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v7, Lq58;

    invoke-direct {v7, v9}, Lq58;-><init>(Z)V

    const v28, 0x1fffff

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

    const/16 v26, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v8 .. v28}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    goto :goto_0

    :cond_5
    sget-object v27, Lo58;->a:Lo58;

    const v28, 0x1fffff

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

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    :goto_0
    invoke-virtual {v3, v6, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lio6;->a:Lfp6;

    invoke-virtual {p0, p1}, Lfp6;->o0(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "participant update"

    invoke-virtual {p0, p1}, Lfp6;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lfp6;->K0()V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lio6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->K0()V

    return-void
.end method

.method public final n(Lu36;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lio6;->a:Lfp6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v1, p0, Lio6;->a:Lfp6;

    iget-object v0, v0, Lzc6;->u:Lr58;

    instance-of v2, v0, Lk58;

    if-nez v2, :cond_1

    instance-of v2, v0, Lj58;

    if-nez v2, :cond_1

    instance-of v0, v0, Lm58;

    if-nez v0, :cond_1

    iget-object p1, p1, Lu36;->a:Lr46;

    invoke-virtual {v1, p1}, Lfp6;->j0(Lr46;)V

    :cond_1
    iget-object p1, p0, Lio6;->a:Lfp6;

    invoke-virtual {p1}, Lfp6;->v0()V

    iget-object p0, p0, Lio6;->a:Lfp6;

    iget-object p1, p0, Lfp6;->f:Lmp6;

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    iget-object p1, p1, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq2;

    invoke-interface {v0, p0}, Lfq2;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 6

    iget-object v0, p0, Lio6;->a:Lfp6;

    iget-object p0, p0, Lio6;->d:Lbza;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct1;

    invoke-virtual {p0}, Lct1;->e()Z

    move-result p0

    const-string v3, "] onMicChanged: mute="

    const-string v4, ", appMic="

    const-string v5, "["

    invoke-static {v5, v0, v3, p1, v4}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "CallEngineTag"

    invoke-virtual {v1, v2, v0, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p0(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lio6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->K0()V

    return-void
.end method

.method public final q()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lio6;->a:Lfp6;

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :cond_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3f7fff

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

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lfp6;->d()V

    iget-object v0, v0, Lfp6;->R1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss9;

    invoke-virtual {v0}, Lss9;->b()V

    return-void
.end method

.method public final s()V
    .locals 7

    iget-object v0, p0, Lio6;->a:Lfp6;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lfp6;->s1:Leoo;

    sget-object v4, Lfp6;->W1:[Lpwa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "opponentRegistrationWait: onOpponentRegistered, cancel timer (active="

    const-string v3, ")"

    invoke-static {v0, v3, v5}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lio6;->a:Lfp6;

    const-string v1, "onOpponentRegistered"

    invoke-virtual {v0, v1}, Lfp6;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lio6;->a:Lfp6;

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v1

    iget-object p0, p0, Lio6;->a:Lfp6;

    iget-object v4, p0, Lfp6;->a:Ljava/lang/String;

    const-string v2, "CALL_REMOTE_RINGING"

    const-string v3, "CALL"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lw33;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lio6;->a:Lfp6;

    iget-object v2, v1, Lfp6;->J1:Llbk;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->a:Lyt2;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lxt2;

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    move-object v4, v1

    invoke-virtual {v4}, Lfp6;->i()Lzc6;

    move-result-object v1

    move-object v5, v2

    new-instance v2, Lwt2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v7}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v20, 0x0

    const v21, 0x3ffef6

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

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v0, v23

    move-object/from16 v25, v24

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v7, v25

    invoke-virtual {v0, v7, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lio6;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low1;

    invoke-virtual {v0, v6}, Low1;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    move-object/from16 v1, v22

    goto :goto_0

    :cond_1
    move-object/from16 v22, v1

    move-object v0, v2

    instance-of v1, v3, Lwt2;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    move-object v2, v1

    invoke-virtual/range {v22 .. v22}, Lfp6;->i()Lzc6;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lwt2;

    invoke-static {v4, v6}, Lwt2;->b(Lwt2;Ljava/lang/String;)Lwt2;

    move-result-object v4

    const/16 v20, 0x0

    const v21, 0x3ffff6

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

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v24

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v15, v26

    invoke-virtual {v0, v15, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v6, p1

    move-object/from16 v3, v23

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    move-object v2, v1

    invoke-virtual/range {v22 .. v22}, Lfp6;->i()Lzc6;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x3ffff7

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

    const/16 v19, 0x0

    move-object/from16 v27, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v0, v2, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-void
.end method

.method public final u0(Ltvb;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v1, v1, Ltvb;->a:Z

    iget-object v2, v0, Lio6;->a:Lfp6;

    iget-object v3, v2, Lfp6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Lio6;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt6;

    invoke-virtual {v3}, Lpt6;->a()V

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->j:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lfp6;->J1:Llbk;

    :cond_0
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc6;

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3ffdff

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

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Lfp6;->I0(Z)V

    iget-object v0, v0, Lio6;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7i;

    const/4 v3, 0x7

    iput v3, v0, Ls7i;->f:I

    invoke-virtual {v0}, Ls7i;->a()Lpi2;

    move-result-object v4

    iget-object v0, v4, Lpi2;->j:Lv3k;

    iget-object v5, v0, Lv3k;->f:Lu3k;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->c:Ljava/lang/String;

    invoke-static {v0}, Lf56;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v5, v2, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v11, v0, Lzc6;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2f4

    const-string v4, "BAD_CONNECTION_ALERT"

    const/4 v6, 0x0

    const-string v7, "RECONNECT"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lio6;->a:Lfp6;

    invoke-virtual {p0}, Lfp6;->n()Lw33;

    move-result-object v0

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    sget-object p0, Lf56;->b:Lggl;

    const/16 v5, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    return-void
.end method

.method public final y0()V
    .locals 7

    iget-object v0, p0, Lio6;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv1;

    iget-object v1, p0, Lio6;->a:Lfp6;

    iget-object v1, v1, Lfp6;->a:Ljava/lang/String;

    iget-object v2, v0, Lmv1;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v2, v0, Lmv1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v4, Lko2;

    invoke-direct {v4, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmv1;->d:Lui1;

    new-instance v4, Lxnj;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v5}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Lui1;->h:Lgi1;

    new-instance v1, Lsi1;

    invoke-direct {v1, v4}, Lsi1;-><init>(Lxnj;)V

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lio6;->a:Lfp6;

    iget-object p0, p0, Lio6;->d:Lbza;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n0:La66;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La66;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct1;

    invoke-virtual {p0}, Lct1;->e()Z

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

    invoke-virtual {v1, v2, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
