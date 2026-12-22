.class public abstract Lc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm0;


# instance fields
.field public final a:Lax1;

.field public final b:Lmv1;

.field public final c:Lmp6;

.field public final d:Le4g;

.field public e:Z

.field public f:Lvi0;

.field public g:Ljava/util/Set;

.field public h:Z


# direct methods
.method public constructor <init>(Lax1;Lmv1;Lmp6;Le4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc31;->a:Lax1;

    iput-object p2, p0, Lc31;->b:Lmv1;

    iput-object p3, p0, Lc31;->c:Lmp6;

    iput-object p4, p0, Lc31;->d:Le4g;

    sget-object p1, Lvi0;->d:Lvi0;

    iput-object p1, p0, Lc31;->f:Lvi0;

    return-void
.end method


# virtual methods
.method public final f(Lmz2;)V
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "CallAudioController"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lc31;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "changeAudioState("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), conversationStateHandled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lmz2;->d:Lmz2;

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lc31;->e:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc31;->e:Z

    iget-object v1, p0, Lc31;->b:Lmv1;

    invoke-virtual {v1}, Lmv1;->c()Z

    move-result v1

    invoke-interface {p0}, Lpm0;->a()Lvi0;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v4, Lvi0;->b:Ljava/lang/String;

    iget-object v7, v4, Lvi0;->a:Lui0;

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

    invoke-virtual {v5, v0, v3, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_4

    iget-object v1, v4, Lvi0;->a:Lui0;

    sget-object v4, Lui0;->a:Lui0;

    if-eq v1, v4, :cond_2

    sget-object v4, Lui0;->b:Lui0;

    if-eq v1, v4, :cond_2

    return-void

    :cond_2
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "changeAudioState: video call with built-in device, enabling speaker"

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p0, p1}, Lpm0;->e(Z)V

    :cond_4
    return-void
.end method

.method public final h(Ljava/util/Set;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v7, Lui0;->a:Lui0;

    sget-object v8, Lui0;->b:Lui0;

    sget-object v9, Lreb;->d:Lreb;

    iget-object v2, v0, Lc31;->d:Le4g;

    iget-object v2, v2, Le4g;->q8:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1e1

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v0, Lc31;->g:Ljava/util/Set;

    if-eqz v10, :cond_0

    iput-object v1, v0, Lc31;->g:Ljava/util/Set;

    :cond_0
    invoke-interface {v0}, Lpm0;->a()Lvi0;

    move-result-object v12

    iget-object v2, v0, Lc31;->b:Lmv1;

    invoke-virtual {v2}, Lmv1;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lc31;->c:Lmp6;

    iget-object v2, v2, Lmp6;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->L()Lc7f;

    move-result-object v2

    invoke-interface {v2}, Lc7f;->e()Llbk;

    move-result-object v2

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7f;

    iget-boolean v2, v2, Ld7f;->h:Z

    if-nez v2, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    const/4 v15, 0x1

    :goto_0
    sget-object v2, Lv5p;->f:Lzke;

    const-string v3, "CallAudioController"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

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

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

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

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v13, v2

    move-object v1, v11

    move-object/from16 v11, p1

    const/4 v4, 0x0

    :goto_1
    iget-object v2, v12, Lvi0;->b:Ljava/lang/String;

    iget-object v3, v12, Lvi0;->a:Lui0;

    const-string v5, "], previous=["

    const-string v6, "], current="

    const-string v0, "onAvailableDevicesChanged: available=["

    invoke-static {v0, v13, v5, v4, v6}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v14, v9, v10, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    move/from16 v17, v10

    move-object v10, v3

    :goto_2
    if-eqz v17, :cond_4

    invoke-static {v1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v12, Lvi0;->b:Ljava/lang/String;

    const-string v2, "onAvailableDevicesChanged: devices are the same, keep current="

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v1, Lvi0;

    iget-object v1, v1, Lvi0;->a:Lui0;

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
    iget-boolean v2, v0, Lc31;->h:Z

    if-eqz v2, :cond_7

    iget-object v2, v12, Lvi0;->a:Lui0;

    if-ne v2, v8, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    iget-object v2, v12, Lvi0;->a:Lui0;

    sget-object v3, Lui0;->e:Lui0;

    if-eq v2, v3, :cond_8

    const/4 v4, 0x0

    iput-boolean v4, v0, Lc31;->h:Z

    :cond_8
    if-nez v1, :cond_12

    if-eq v2, v3, :cond_12

    if-eqz v13, :cond_9

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "onAvailableDevicesChanged: keep speaker requested on unknown route"

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v2, Lvi0;

    iget-object v2, v2, Lvi0;->a:Lui0;

    if-ne v2, v7, :cond_b

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    check-cast v4, Lvi0;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_d

    iget-object v2, v4, Lvi0;->b:Ljava/lang/String;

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

    invoke-virtual {v1, v9, v10, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v4, :cond_10

    invoke-virtual {v4, v12}, Lvi0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v12, Lvi0;->b:Ljava/lang/String;

    iget-object v3, v4, Lvi0;->b:Ljava/lang/String;

    const-string v5, "onAvailableDevicesChanged: switching "

    const-string v6, " -> "

    invoke-static {v5, v2, v6, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v9, v10, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v0, v4}, Lpm0;->d(Lvi0;)V

    return-void

    :cond_10
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_11

    iget-object v4, v4, Lvi0;->b:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    iget-object v1, v12, Lvi0;->b:Ljava/lang/String;

    const-string v2, ", current="

    const-string v3, ")"

    const-string v5, "onAvailableDevicesChanged: no switch needed (best="

    invoke-static {v5, v4, v2, v1, v3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public final i(Z)Z
    .locals 4

    invoke-interface {p0}, Lpm0;->a()Lvi0;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvi0;->a:Lui0;

    sget-object v0, Lui0;->a:Lui0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lui0;->b:Lui0;

    if-eq p1, v0, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvi0;->b:Ljava/lang/String;

    iget-object p0, p0, Lvi0;->a:Lui0;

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

    invoke-virtual {p1, v0, v2, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iput-boolean v0, p0, Lc31;->e:Z

    sget-object v1, Lvi0;->d:Lvi0;

    iput-object v1, p0, Lc31;->f:Lvi0;

    const/4 v1, 0x0

    iput-object v1, p0, Lc31;->g:Ljava/util/Set;

    iput-boolean v0, p0, Lc31;->h:Z

    iget-object p0, p0, Lc31;->a:Lax1;

    invoke-interface {p0, v1}, Lax1;->g(Lxo5;)V

    invoke-interface {p0, v1}, Lax1;->o(Lrl4;)V

    const-string p0, "CallAudioController"

    const-string v0, "BaseConnectionRouteDelegate released"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
