.class public abstract Li21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl0;


# instance fields
.field public final a:Lwu1;

.field public final b:Ljt1;

.field public final c:Lnl6;

.field public final d:Lfxf;

.field public e:Z

.field public f:Lci0;

.field public g:Ljava/util/Set;

.field public h:Z


# direct methods
.method public constructor <init>(Lwu1;Ljt1;Lnl6;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li21;->a:Lwu1;

    iput-object p2, p0, Li21;->b:Ljt1;

    iput-object p3, p0, Li21;->c:Lnl6;

    iput-object p4, p0, Li21;->d:Lfxf;

    sget-object p1, Lci0;->d:Lci0;

    iput-object p1, p0, Li21;->f:Lci0;

    return-void
.end method


# virtual methods
.method public final f(Ldw2;)V
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    const-string v3, "CallAudioController"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Li21;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "changeAudioState("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), conversationStateHandled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ldw2;->d:Ldw2;

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Li21;->e:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Li21;->e:Z

    iget-object v1, p0, Li21;->b:Ljt1;

    invoke-virtual {v1}, Ljt1;->c()Z

    move-result v1

    invoke-interface {p0}, Lwl0;->a()Lci0;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v4, Lci0;->b:Ljava/lang/String;

    iget-object v7, v4, Lci0;->a:Lbi0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "changeAudioState: isVideo="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", currentDevice="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "(type="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v3, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_4

    iget-object v1, v4, Lci0;->a:Lbi0;

    sget-object v4, Lbi0;->a:Lbi0;

    if-eq v1, v4, :cond_2

    sget-object v4, Lbi0;->b:Lbi0;

    if-eq v1, v4, :cond_2

    return-void

    :cond_2
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "changeAudioState: video call with built-in device, enabling speaker"

    invoke-virtual {v1, v0, v3, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p0, p1}, Lwl0;->e(Z)V

    :cond_4
    return-void
.end method

.method public final h(Ljava/util/Set;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v7, Lbi0;->a:Lbi0;

    sget-object v8, Lbi0;->b:Lbi0;

    sget-object v9, Lk8b;->d:Lk8b;

    iget-object v2, v0, Li21;->d:Lfxf;

    iget-object v2, v2, Lfxf;->d8:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1d5

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v0, Li21;->g:Ljava/util/Set;

    if-eqz v10, :cond_0

    iput-object v1, v0, Li21;->g:Ljava/util/Set;

    :cond_0
    invoke-interface {v0}, Lwl0;->a()Lci0;

    move-result-object v12

    iget-object v2, v0, Li21;->b:Ljt1;

    invoke-virtual {v2}, Ljt1;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Li21;->c:Lnl6;

    iget-object v2, v2, Lnl6;->s:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->L()Lk0f;

    move-result-object v2

    invoke-interface {v2}, Lk0f;->e()Lu3k;

    move-result-object v2

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0f;

    iget-boolean v2, v2, Ll0f;->h:Z

    if-nez v2, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    const/4 v15, 0x1

    :goto_0
    sget-object v2, Lr1i;->e:Lqee;

    const-string v3, "CallAudioController"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lp9;->g:Lp9;

    const/16 v6, 0x1f

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v13, v17

    move/from16 v17, v10

    move-object v10, v13

    move-object/from16 v14, v16

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_2

    sget-object v5, Lp9;->h:Lp9;

    const/16 v6, 0x1f

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v13, v1

    move-object v1, v11

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v13, v2

    move-object v1, v11

    move-object/from16 v11, p1

    const/4 v4, 0x0

    :goto_1
    iget-object v2, v12, Lci0;->b:Ljava/lang/String;

    iget-object v3, v12, Lci0;->a:Lbi0;

    const-string v5, "], previous=["

    const-string v6, "], current="

    const-string v0, "onAvailableDevicesChanged: available=["

    invoke-static {v0, v13, v5, v4, v6}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), hasVideo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v14, v9, v10, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    move/from16 v17, v10

    move-object v10, v3

    :goto_2
    if-eqz v17, :cond_4

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v12, Lci0;->b:Ljava/lang/String;

    const-string v2, "onAvailableDevicesChanged: devices are the same, keep current="

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci0;

    iget-object v1, v1, Lci0;->a:Lbi0;

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_5

    const/4 v1, 0x1

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    iget-boolean v2, v0, Li21;->h:Z

    if-eqz v2, :cond_7

    iget-object v2, v12, Lci0;->a:Lbi0;

    if-ne v2, v8, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    iget-object v2, v12, Lci0;->a:Lbi0;

    sget-object v3, Lbi0;->e:Lbi0;

    if-eq v2, v3, :cond_8

    const/4 v4, 0x0

    iput-boolean v4, v0, Li21;->h:Z

    :cond_8
    if-nez v1, :cond_12

    if-eq v2, v3, :cond_12

    if-eqz v13, :cond_9

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "onAvailableDevicesChanged: keep speaker requested on unknown route"

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v15, :cond_a

    move-object v7, v8

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lci0;

    iget-object v2, v2, Lci0;->a:Lbi0;

    if-ne v2, v7, :cond_b

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    check-cast v4, Lci0;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_d

    iget-object v2, v4, Lci0;->b:Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "selectPreferredBuiltInDevice: hasVideo="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " -> selected="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v9, v10, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v4, :cond_10

    invoke-virtual {v4, v12}, Lci0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v12, Lci0;->b:Ljava/lang/String;

    iget-object v3, v4, Lci0;->b:Ljava/lang/String;

    const-string v5, "onAvailableDevicesChanged: switching "

    const-string v6, " -> "

    invoke-static {v5, v2, v6, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v9, v10, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v0, v4}, Lwl0;->d(Lci0;)V

    return-void

    :cond_10
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_11

    iget-object v4, v4, Lci0;->b:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    iget-object v1, v12, Lci0;->b:Ljava/lang/String;

    const-string v2, ", current="

    const-string v3, ")"

    const-string v5, "onAvailableDevicesChanged: no switch needed (best="

    invoke-static {v5, v4, v2, v1, v3}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public final i(Z)Z
    .locals 4

    invoke-interface {p0}, Lwl0;->a()Lci0;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lci0;->a:Lbi0;

    sget-object v0, Lbi0;->a:Lbi0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lbi0;->b:Lbi0;

    if-eq p1, v0, :cond_1

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lci0;->b:Ljava/lang/String;

    iget-object p0, p0, Lci0;->a:Lbi0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setSpeakerEnabled: skip auto-speaker, current="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is external"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "CallAudioController"

    invoke-virtual {p1, v0, v2, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Li21;->e:Z

    sget-object v1, Lci0;->d:Lci0;

    iput-object v1, p0, Li21;->f:Lci0;

    const/4 v1, 0x0

    iput-object v1, p0, Li21;->g:Ljava/util/Set;

    iput-boolean v0, p0, Li21;->h:Z

    iget-object p0, p0, Li21;->a:Lwu1;

    invoke-interface {p0, v1}, Lwu1;->g(Lil5;)V

    invoke-interface {p0, v1}, Lwu1;->m(Lrm4;)V

    const-string p0, "CallAudioController"

    const-string v0, "BaseConnectionRouteDelegate released"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
