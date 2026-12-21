.class public final Ltsd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lhag;

.field public final d:Lfxf;

.field public final e:Lxi1;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lhag;Lfxf;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsd;->a:Lvsa;

    iput-object p2, p0, Ltsd;->b:Lvsa;

    iput-object p3, p0, Ltsd;->c:Lhag;

    iput-object p4, p0, Ltsd;->d:Lfxf;

    iput-object p5, p0, Ltsd;->e:Lxi1;

    iput-object p6, p0, Ltsd;->f:Lvsa;

    iput-object p7, p0, Ltsd;->g:Lvsa;

    iput-object p8, p0, Ltsd;->h:Lvsa;

    iput-object p9, p0, Ltsd;->i:Lvsa;

    iput-object p10, p0, Ltsd;->j:Lvsa;

    iput-object p11, p0, Ltsd;->k:Lvsa;

    iput-object p12, p0, Ltsd;->l:Lvsa;

    iput-object p13, p0, Ltsd;->m:Lvsa;

    iput-object p14, p0, Ltsd;->n:Lvsa;

    iput-object p15, p0, Ltsd;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltsd;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltsd;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltsd;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltsd;->s:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltsd;->t:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltsd;->u:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lrsd;Lys6;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "tsd"

    const-string v4, "onNotifMessage: %s, %s"

    invoke-static {v3, v4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Ltsd;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3d;

    invoke-virtual {v2, v1}, Lu3d;->b(Lrsd;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, Ltsd;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v2, v1}, Lqbg;->I(Lrsd;)V

    iget-boolean v11, v1, Lrsd;->h:Z

    iget-object v2, v1, Lrsd;->g:Ls9c;

    iget-object v4, v1, Lrsd;->k:Ljava/lang/String;

    iget-wide v5, v1, Lrsd;->d:J

    iget-object v8, v0, Ltsd;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbs3;

    iget-object v10, v1, Lrsd;->e:Lap3;

    invoke-virtual {v9, v5, v6}, Lbs3;->d0(J)Lzo3;

    move-result-object v12

    if-nez v12, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lap3;->b()Z

    move-result v13

    if-eqz v13, :cond_0

    iget-wide v12, v10, Lap3;->j:J

    invoke-virtual {v9, v12, v13}, Lbs3;->h0(J)Lzo3;

    move-result-object v12

    :cond_0
    if-eqz v10, :cond_1

    iget-object v15, v10, Lap3;->b:Ljava/lang/String;

    const-string v13, "ACTIVE"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-eqz v12, :cond_1

    iget-object v13, v12, Lzo3;->b:Lys3;

    iget-object v13, v13, Lys3;->c:Lvs3;

    sget-object v15, Lvs3;->h:Lvs3;

    if-ne v13, v15, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    const/4 v15, 0x0

    iget-object v14, v0, Ltsd;->c:Lhag;

    if-nez v12, :cond_3

    if-eqz v10, :cond_3

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v19, v8

    move/from16 v21, v11

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-virtual {v9, v12, v15, v8, v11}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v12

    invoke-virtual {v12}, Lqed;->f()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lys6;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v14, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->i()J

    move-result-wide v23

    iget-wide v7, v10, Lap3;->a:J

    sget-object v28, Lys6;->e:Lys6;

    new-instance v22, Ll2j;

    const/16 v27, 0x0

    move-wide/from16 v25, v7

    invoke-direct/range {v22 .. v28}, Ll2j;-><init>(JJILys6;)V

    move-object/from16 v7, v22

    iget-object v8, v0, Ltsd;->q:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg4o;

    invoke-virtual {v8, v7}, Lg4o;->d(Luyi;)V

    iget-object v7, v0, Ltsd;->r:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv3;

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v15, 0x6

    invoke-virtual {v7, v15, v8}, Lfv3;->a(IF)V

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "onNotifMessage: chat null, but is in notif; stored it with id = %d"

    invoke-static {v3, v8, v7}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v12}, Lbs3;->g0(J)Lzo3;

    move-result-object v12

    goto :goto_1

    :cond_3
    move-object/from16 v19, v8

    move/from16 v21, v11

    :goto_1
    iget-object v7, v0, Ltsd;->b:Lvsa;

    if-nez v12, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onNotifMessage: %d chat not found, requesting chatInfo"

    invoke-static {v3, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v0, v5, v6}, Lk5e;->b(J)J

    return-void

    :cond_4
    iget-object v8, v12, Lzo3;->b:Lys3;

    move-object v11, v7

    iget-wide v7, v8, Lys3;->a:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onNotifMessage: invalid chat in cache! chatServerId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " chat="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lru/ok/tamtam/messages/ChatException$NotifMessage;

    invoke-direct {v8, v5, v6, v12, v2}, Lru/ok/tamtam/messages/ChatException$NotifMessage;-><init>(JLzo3;Ls9c;)V

    invoke-static {v3, v7, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Ltsd;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lncc;

    move-object v15, v10

    move-object/from16 v28, v11

    iget-wide v10, v12, Lzo3;->a:J

    move-wide/from16 v24, v10

    iget-wide v10, v2, Ls9c;->a:J

    move-wide/from16 v26, v10

    move-object/from16 v29, v12

    iget-wide v11, v2, Ls9c;->d:J

    move-wide/from16 v30, v11

    iget-wide v10, v2, Ls9c;->a:J

    iget-object v12, v2, Ls9c;->e:Lygc;

    move-object/from16 v32, v15

    iget-object v15, v2, Ls9c;->h:Lze0;

    iget-object v8, v8, Lncc;->b:Lmc6;

    invoke-virtual {v8}, Lmc6;->c()Lwnc;

    move-result-object v8

    check-cast v8, Lc3i;

    invoke-virtual {v8}, Lc3i;->m()Lvnc;

    move-result-object v8

    iget-object v8, v8, Lvnc;->a:Ln1i;

    new-instance v22, Lmk3;

    const/16 v23, 0xb

    invoke-direct/range {v22 .. v27}, Lmk3;-><init>(BJJ)V

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    const/4 v4, 0x0

    move/from16 v22, v13

    const/4 v13, 0x1

    invoke-static {v8, v13, v4, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget-object v7, v14, Lhag;->a:Lr5b;

    iget-object v8, v14, Lhag;->a:Lr5b;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v25

    cmp-long v7, v30, v25

    if-nez v7, :cond_7

    const/16 v25, 0x1

    goto :goto_3

    :cond_7
    const/16 v25, 0x0

    :goto_3
    if-eqz v32, :cond_a

    iget-object v7, v14, Lhag;->b:Lfxf;

    iget-object v7, v7, Lfxf;->m5:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x142

    aget-object v13, v13, v14

    invoke-virtual {v7, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v13, 0x1

    if-eq v7, v13, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    invoke-static/range {v32 .. v32}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move/from16 v26, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-virtual {v9, v13, v14, v7, v4}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v7

    invoke-virtual {v7}, Lqed;->h()Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v0, "fail to store chat"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {v7}, Lqed;->f()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lbs3;->g0(J)Lzo3;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_1c

    :cond_a
    move/from16 v26, v4

    move-object/from16 v4, v29

    :cond_b
    iget-object v7, v4, Lzo3;->b:Lys3;

    iget-object v13, v4, Lzo3;->c:Lr9c;

    move-object/from16 v27, v13

    iget-wide v13, v4, Lzo3;->a:J

    move-object/from16 v29, v8

    sget-object v8, Lygc;->c:Lygc;

    move-object/from16 v39, v15

    iget-object v15, v0, Ltsd;->k:Lvsa;

    move-object/from16 v40, v15

    const-string v15, "bs3"

    move-object/from16 v41, v2

    const-string v2, ")"

    move-wide/from16 v42, v5

    iget-object v5, v0, Ltsd;->h:Lvsa;

    iget-object v6, v0, Ltsd;->e:Lxi1;

    if-ne v12, v8, :cond_19

    iget-wide v7, v7, Lys3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbs3;

    invoke-virtual {v4, v7, v8}, Lbs3;->d0(J)Lzo3;

    move-result-object v4

    if-nez v4, :cond_c

    iget-object v0, v0, Ltsd;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "chat is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcce;

    invoke-virtual {v0, v1}, Lcce;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :cond_c
    iget-wide v8, v4, Lzo3;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Lzo3;->F()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "onDelete: chat.id = %d, title = %s"

    invoke-static {v3, v7, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lncc;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v8, v9, v11, v12}, Lncc;->b(JJ)Lpcc;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    :try_start_1
    check-cast v10, Lpcc;

    iget-wide v10, v10, Lr21;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncc;

    iget-wide v10, v4, Lzo3;->a:J

    iget-object v7, v7, Lncc;->b:Lmc6;

    invoke-virtual {v7}, Lmc6;->c()Lwnc;

    move-result-object v7

    check-cast v7, Lc3i;

    invoke-virtual {v7}, Lc3i;->m()Lvnc;

    move-result-object v7

    const-string v12, "UPDATE messages SET status = ?, status_in_process = ? WHERE chat_id = ? AND id in ("

    invoke-static {v7, v12}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13, v12}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v7, Lvnc;->a:Ln1i;

    new-instance v24, Lmr4;

    move-object/from16 v29, v1

    move-object/from16 v26, v7

    move-wide/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Lmr4;-><init>(Ljava/lang/String;Lvnc;JLjava/util/ArrayList;)V

    move-object/from16 v7, v24

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v11, v13, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lys6;->d()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v4, Lzo3;->b:Lys3;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "onDelete: chatId = %d, messageDbs.size() = %d"

    invoke-static {v3, v10, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, v2, Lys3;->m:I

    iget-wide v13, v2, Lys3;->a:J

    if-lez v7, :cond_14

    invoke-virtual {v4}, Lzo3;->z()J

    move-result-wide v23

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpcc;

    move-object/from16 p1, v4

    move-object/from16 v44, v5

    iget-wide v4, v12, Lpcc;->c:J

    cmp-long v4, v4, v23

    if-lez v4, :cond_10

    add-int/lit8 v11, v11, -0x1

    :cond_10
    move-object/from16 v4, p1

    move-object/from16 v5, v44

    goto :goto_7

    :cond_11
    move-object/from16 p1, v4

    move-object/from16 v44, v5

    if-eq v7, v11, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onDelete: check new messages count, newCount = %d, afterDeleteCount = %d"

    invoke-static {v3, v5, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs3;

    const/4 v4, 0x0

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4, v8, v9}, Lbs3;->x0(IJ)Lzo3;

    move-result-object v3

    invoke-interface/range {v40 .. v40}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lhdh;

    if-eqz v3, :cond_12

    move-object/from16 v22, v3

    goto :goto_8

    :cond_12
    move-object/from16 v22, p1

    :goto_8
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0x38

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    :cond_13
    if-nez v11, :cond_15

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzfe;

    invoke-virtual {v3, v13, v14}, Lzfe;->b(J)V

    goto :goto_9

    :cond_14
    move-object/from16 v44, v5

    :cond_15
    :goto_9
    iget-wide v2, v2, Lys3;->j:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    check-cast v4, Lpcc;

    iget-wide v4, v4, Lr21;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v4, v4, v2

    if-nez v4, :cond_16

    invoke-interface/range {v19 .. v19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbs3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "findAndUpdateLastMessage: chatId = %d"

    invoke-static {v15, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lbs3;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncc;

    invoke-virtual {v0, v8, v9}, Lncc;->c(J)Lpcc;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lbs3;->u0(JLes3;Lpcc;Z)Lzo3;

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    :goto_a
    new-instance v0, Lgu4;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v6, v0}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v14, v2}, Lzfe;->d(JLjava/lang/String;)V

    :cond_18
    new-instance v0, La7d;

    move-object/from16 v5, p2

    invoke-direct {v0, v8, v9, v1, v5}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v6, v0}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_19
    move-object/from16 v44, v5

    move-object/from16 v5, p2

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v45, v15

    move-object/from16 v15, v19

    check-cast v15, Lncc;

    invoke-virtual {v15, v13, v14, v10, v11}, Lncc;->b(JJ)Lpcc;

    move-result-object v15

    if-nez v15, :cond_1b

    const-string v2, "onNotifMessage: insert new message"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lncc;

    move-wide/from16 v46, v10

    iget-wide v10, v4, Lzo3;->a:J

    iget-object v2, v1, Lrsd;->g:Ls9c;

    invoke-virtual/range {v29 .. v29}, Lhji;->v()J

    move-result-wide v36

    const/16 v38, 0x0

    move-object/from16 v35, v2

    move-wide/from16 v33, v10

    invoke-virtual/range {v32 .. v38}, Lncc;->a(JLs9c;JLjava/lang/Long;)J

    move-result-wide v10

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    invoke-virtual {v2, v10, v11}, Lncc;->d(J)Lpcc;

    move-result-object v15

    :cond_1a
    move-object/from16 v56, v7

    move-object/from16 v19, v12

    move-wide v10, v13

    goto/16 :goto_c

    :cond_1b
    move-wide/from16 v46, v10

    iget-wide v10, v15, Lr21;->a:J

    move-wide/from16 v32, v10

    iget-object v10, v15, Lpcc;->j:Lxgc;

    invoke-virtual {v5}, Lys6;->d()Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v11, Lxgc;->c:Lxgc;

    if-ne v10, v11, :cond_1a

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11, v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "onNotifMessage: delayed message before respawn: id = %s, db status = %s, response status = %s"

    invoke-static {v3, v11, v10}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lncc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, Lo0c;

    move-object/from16 v19, v12

    const/4 v12, 0x6

    invoke-direct {v15, v12}, Lo0c;-><init>(B)V

    new-instance v12, Ldo8;

    move-object/from16 v56, v7

    const/16 v7, 0x11

    invoke-direct {v12, v15, v7}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v49, Ljava/lang/StringBuilder;

    invoke-direct/range {v49 .. v49}, Ljava/lang/StringBuilder;-><init>()V

    const-string v50, ","

    const-string v51, "["

    const-string v52, "]"

    const/16 v53, -0x1

    const-string v54, ""

    move-object/from16 v55, v12

    invoke-static/range {v48 .. v55}, Ly25;->Q0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Lg09;)V

    move-object/from16 v7, v48

    invoke-virtual/range {v49 .. v49}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "ncc"

    const-string v15, "deleteMessages %d ids = %s"

    invoke-static {v12, v15, v11}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v10, Lncc;->d:Lxue;

    invoke-virtual {v11, v13, v14, v7}, Lxue;->c(JLjava/util/Collection;)V

    iget-object v11, v10, Lncc;->e:Lru/ok/tamtam/messages/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/Iterable;

    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v12, v11, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    iget-object v7, v10, Lncc;->b:Lmc6;

    invoke-virtual {v7}, Lmc6;->c()Lwnc;

    move-result-object v7

    check-cast v7, Lc3i;

    invoke-virtual {v7}, Lc3i;->m()Lvnc;

    move-result-object v7

    invoke-static/range {v48 .. v48}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const-string v11, "DELETE FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {v7, v11}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v2, v11, v10}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v7, Lvnc;->a:Ln1i;

    new-instance v32, Lvmc;

    const/16 v37, 0x1

    move-object/from16 v36, v10

    move-wide/from16 v34, v13

    invoke-direct/range {v32 .. v37}, Lvmc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    move-object/from16 v7, v32

    move-wide/from16 v10, v34

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v12, v13, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lncc;

    iget-wide v12, v4, Lzo3;->a:J

    iget-object v2, v1, Lrsd;->g:Ls9c;

    invoke-virtual/range {v29 .. v29}, Lhji;->v()J

    move-result-wide v36

    const/16 v38, 0x0

    move-object/from16 v35, v2

    move-wide/from16 v33, v12

    invoke-virtual/range {v32 .. v38}, Lncc;->a(JLs9c;JLjava/lang/Long;)J

    move-result-wide v12

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    invoke-virtual {v2, v12, v13}, Lncc;->d(J)Lpcc;

    move-result-object v15

    iget-wide v12, v15, Lr21;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v7, v15, Lpcc;->j:Lxgc;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "onNotifMessage: delayed message after respawn: id = %s, db status = %s"

    invoke-static {v3, v7, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v26, 0x0

    :goto_c
    invoke-virtual {v4}, Lzo3;->k0()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v4}, Lzo3;->Z()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    if-eqz v22, :cond_1f

    :cond_1e
    new-instance v2, Ltr3;

    sget-object v7, Lvs3;->a:Lvs3;

    invoke-direct {v2, v7}, Ltr3;-><init>(Lvs3;)V

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v11, v12, v2}, Lbs3;->V(JZLwn5;)Lzo3;

    invoke-interface/range {v28 .. v28}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    move-wide/from16 v12, v42

    invoke-virtual {v2, v12, v13}, Lk5e;->b(J)J

    :cond_1f
    move-object/from16 v2, v41

    const-wide/16 v41, 0x0

    if-eqz v25, :cond_21

    iget-wide v12, v2, Ls9c;->f:J

    cmp-long v7, v12, v41

    if-eqz v7, :cond_21

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncc;

    iget-wide v12, v2, Ls9c;->f:J

    iget-object v7, v7, Lncc;->b:Lmc6;

    invoke-virtual {v7}, Lmc6;->c()Lwnc;

    move-result-object v7

    check-cast v7, Lc3i;

    invoke-virtual {v7}, Lc3i;->m()Lvnc;

    move-result-object v14

    iget-object v15, v14, Lvnc;->a:Ln1i;

    new-instance v32, Ldnc;

    const/16 v38, 0x3

    move-wide/from16 v33, v10

    move-wide/from16 v35, v12

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v38}, Ldnc;-><init>(JJLvnc;B)V

    move-object/from16 v12, v32

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v15, v13, v14, v12}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcdc;

    if-eqz v12, :cond_20

    invoke-virtual {v7, v12}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v7

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_22

    iget-wide v14, v7, Lpcc;->b:J

    cmp-long v12, v14, v41

    if-nez v12, :cond_22

    goto/16 :goto_1c

    :cond_21
    move-object v7, v15

    :cond_22
    if-eqz v7, :cond_43

    iget-object v12, v0, Ltsd;->m:Lvsa;

    iget-object v14, v0, Ltsd;->u:Lvsa;

    iget-object v15, v0, Ltsd;->i:Lvsa;

    move-object/from16 v16, v15

    iget-object v15, v0, Ltsd;->d:Lfxf;

    if-eqz v26, :cond_36

    const-string v13, "onNotifMessage: messageExistedBefore == true"

    invoke-static {v3, v13}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    move-object/from16 v18, v2

    if-lez v13, :cond_25

    move-object/from16 v13, v39

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lke0;

    move-object/from16 v26, v12

    iget-object v12, v2, Lke0;->a:Lwf0;

    move-object/from16 v17, v2

    sget-object v2, Lwf0;->c:Lwf0;

    if-ne v12, v2, :cond_24

    move-object/from16 v2, v17

    check-cast v2, Lky5;

    iget-object v2, v2, Lky5;->p:Ls9c;

    if-eqz v2, :cond_24

    move-object/from16 v39, v13

    iget-wide v12, v2, Ls9c;->a:J

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v30, v12

    move-object/from16 v12, v17

    check-cast v12, Lncc;

    move-object/from16 v28, v14

    iget-wide v13, v2, Ls9c;->a:J

    invoke-virtual {v12, v10, v11, v13, v14}, Lncc;->b(JJ)Lpcc;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-wide v12, v2, Lr21;->a:J

    move-wide/from16 v34, v12

    move-wide/from16 v36, v30

    goto :goto_10

    :cond_23
    move-wide/from16 v36, v30

    move-wide/from16 v34, v41

    goto :goto_10

    :cond_24
    move-object/from16 v39, v13

    :goto_e
    move-object/from16 v28, v14

    goto :goto_f

    :cond_25
    move-object/from16 v26, v12

    goto :goto_e

    :goto_f
    move-wide/from16 v34, v41

    move-wide/from16 v36, v34

    :goto_10
    iget-object v2, v0, Ltsd;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmc6;

    invoke-virtual {v12}, Lmc6;->c()Lwnc;

    move-result-object v12

    iget-wide v13, v4, Lzo3;->a:J

    check-cast v12, Lc3i;

    move-object/from16 v17, v18

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x0

    move-object/from16 v32, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v40, v2

    move-object/from16 v69, v27

    move/from16 v2, v30

    move-object/from16 v22, v31

    move-object/from16 v27, v32

    move-object/from16 v68, v33

    move-object/from16 v70, v45

    invoke-virtual/range {v12 .. v20}, Lc3i;->T(JJLs9c;Ljava/lang/Long;ZZ)I

    move-object/from16 v12, v17

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lncc;

    iget-object v0, v0, Ltsd;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Ldji;

    const/16 v38, 0x0

    move-object/from16 v32, v39

    invoke-static/range {v32 .. v38}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Lncc;->g(Lpcc;Ltf0;)V

    invoke-interface/range {v23 .. v23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncc;

    iget-wide v13, v7, Lr21;->a:J

    invoke-virtual {v0, v13, v14}, Lncc;->d(J)Lpcc;

    move-result-object v14

    if-nez v14, :cond_26

    const-string v0, "message after update is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_26
    iget-object v0, v14, Lpcc;->q:Lpcc;

    iget-wide v2, v14, Lr21;->a:J

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/ok/tamtam/messages/b;

    move-wide/from16 v35, v2

    iget-wide v2, v14, Lpcc;->h:J

    invoke-virtual {v9, v2, v3}, Lbs3;->g0(J)Lzo3;

    move-result-object v2

    invoke-virtual {v7, v2, v14}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    invoke-virtual {v14}, Lpcc;->I()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v12, Ls9c;->i:Lxec;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lxec;->c:Ls9c;

    if-eqz v2, :cond_27

    iget-object v2, v2, Ls9c;->e:Lygc;

    if-ne v2, v8, :cond_27

    invoke-interface/range {v40 .. v40}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->c()Lwnc;

    move-result-object v2

    iget-wide v7, v4, Lzo3;->a:J

    iget-wide v12, v0, Lr21;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v2, Lc3i;

    invoke-virtual {v2}, Lc3i;->m()Lvnc;

    move-result-object v2

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v54

    const-string v3, "UPDATE messages SET text = NULL, elements = ?, attaches = NULL, status = 10, media_type = 0 WHERE chat_id = ? AND id in ("

    invoke-static {v2, v3}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v13, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 2 AND msg_link_id in ("

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v13, ")) AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 1 AND msg_link_id in ("

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v13, "))"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v49

    iget-object v3, v2, Lvnc;->a:Ln1i;

    new-instance v48, Lqnc;

    sget-object v51, Lhn7;->a:Lhn7;

    move-object/from16 v50, v2

    move-wide/from16 v52, v7

    move/from16 v55, v12

    invoke-direct/range {v48 .. v55}, Lqnc;-><init>(Ljava/lang/String;Lvnc;Ljava/util/List;JLjava/util/List;I)V

    move-object/from16 v2, v48

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v12, v13, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    new-instance v2, La7d;

    iget-wide v7, v0, Lr21;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v10, v11, v0, v5}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v6, v2}, Lxi1;->c(Ljava/lang/Object;)V

    new-instance v32, Laam;

    const/16 v37, 0x0

    move-wide/from16 v33, v10

    invoke-direct/range {v32 .. v37}, Laam;-><init>(JJZ)V

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    move-wide/from16 v33, v10

    :goto_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    if-ne v0, v13, :cond_43

    new-instance v32, Laam;

    const/16 v37, 0x0

    invoke-direct/range {v32 .. v37}, Laam;-><init>(JJZ)V

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_28
    move-object/from16 v2, v69

    if-eqz v2, :cond_29

    iget-object v0, v2, Lr9c;->a:Lpcc;

    iget-wide v2, v0, Lr21;->a:J

    cmp-long v0, v2, v35

    if-nez v0, :cond_29

    move-object/from16 v16, v14

    iget-wide v13, v4, Lzo3;->a:J

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v12, v9

    move-object/from16 v0, v39

    invoke-virtual/range {v12 .. v17}, Lbs3;->u0(JLes3;Lpcc;Z)Lzo3;

    move-object v13, v12

    move-object/from16 v14, v16

    new-instance v2, Lgu4;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v12, 0x0

    invoke-direct {v2, v3, v12}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v6, v2}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    move-object v13, v9

    move-object/from16 v0, v39

    :goto_12
    if-nez v25, :cond_2a

    invoke-virtual/range {v29 .. v29}, Lhji;->v()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lpcc;->G(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v12, Lyr3;

    const/16 v17, 0x0

    move-wide/from16 v15, v33

    invoke-direct/range {v12 .. v17}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-wide v10, v15

    const/4 v3, 0x1

    invoke-virtual {v13, v10, v11, v3, v12}, Lbs3;->V(JZLwn5;)Lzo3;

    goto :goto_13

    :cond_2a
    move-wide/from16 v10, v33

    :goto_13
    if-eqz v25, :cond_2b

    invoke-virtual {v14}, Lpcc;->r()J

    move-result-wide v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "updateChatWriteTime: chatId=%d, chatWriteTime=%d"

    move-object/from16 v8, v70

    invoke-static {v8, v7, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v45, v8

    move-object/from16 v9, v56

    if-eqz v56, :cond_2c

    iget-wide v7, v9, Lys3;->a0:J

    cmp-long v5, v7, v2

    if-gez v5, :cond_2c

    new-instance v5, Lxf0;

    const/4 v7, 0x4

    invoke-direct {v5, v2, v3, v7}, Lxf0;-><init>(JB)V

    const/4 v12, 0x0

    invoke-virtual {v13, v10, v11, v12, v5}, Lbs3;->V(JZLwn5;)Lzo3;

    goto :goto_14

    :cond_2b
    move-object/from16 v9, v56

    move-object/from16 v45, v70

    :cond_2c
    :goto_14
    new-instance v32, Laam;

    const/16 v37, 0x0

    move-wide/from16 v33, v10

    invoke-direct/range {v32 .. v37}, Laam;-><init>(JJZ)V

    move-object/from16 v5, v32

    move-wide/from16 v2, v35

    invoke-virtual {v6, v5}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v5, Lygc;->b:Lygc;

    move-object/from16 v7, v68

    if-eq v7, v5, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke0;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lke0;->a:Lwf0;

    sget-object v5, Lwf0;->c:Lwf0;

    if-eq v0, v5, :cond_2e

    :cond_2d
    move-object v15, v13

    goto :goto_15

    :cond_2e
    new-instance v30, Lu3a;

    iget-wide v7, v4, Lzo3;->a:J

    move-object v15, v13

    iget-wide v12, v14, Lr21;->a:J

    iget-boolean v0, v1, Lrsd;->h:Z

    sget-object v36, Lys6;->e:Lys6;

    invoke-virtual {v14}, Lpcc;->N()Z

    move-result v37

    move/from16 v35, v0

    iget-wide v0, v14, Lpcc;->e:J

    move-wide/from16 v38, v0

    move-wide/from16 v31, v7

    move-wide/from16 v33, v12

    invoke-direct/range {v30 .. v39}, Lu3a;-><init>(JJZLys6;ZJ)V

    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_15
    if-nez v25, :cond_33

    move-object/from16 v8, v29

    invoke-virtual {v4, v8}, Lzo3;->v0(Laz4;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Lzo3;->W()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2f
    invoke-virtual/range {v27 .. v27}, Lfxf;->W()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v13, 0x1

    goto :goto_16

    :cond_30
    const/4 v13, 0x0

    :goto_16
    if-eqz v13, :cond_31

    if-eqz v21, :cond_31

    invoke-interface/range {v28 .. v28}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lni9;

    iget-wide v0, v9, Lys3;->a:J

    iget-wide v5, v14, Lpcc;->b:J

    invoke-virtual {v14}, Lpcc;->y()J

    move-result-wide v22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lmi9;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    invoke-direct/range {v16 .. v25}, Lmi9;-><init>(Ljava/lang/Object;JJJLhy5;B)V

    invoke-static/range {v16 .. v16}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    goto :goto_17

    :cond_31
    if-eqz v21, :cond_32

    if-nez v13, :cond_33

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface/range {v26 .. v26}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    iget-wide v5, v9, Lys3;->a:J

    move-object/from16 v12, v24

    invoke-virtual {v0, v5, v6, v12}, Lzfe;->d(JLjava/lang/String;)V

    :cond_33
    :goto_17
    iget-object v0, v4, Lzo3;->e:Lr9c;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lr9c;->a:Lpcc;

    iget-wide v0, v0, Lpcc;->b:J

    cmp-long v0, v46, v0

    if-eqz v0, :cond_35

    :cond_34
    move-object/from16 v13, v27

    invoke-static {v4, v2, v3, v13}, Luhd;->t0(Lzo3;JLfxf;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_35
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "updatePinMessage: chatId = %d"

    move-object/from16 v8, v45

    invoke-static {v8, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v15, v10, v11, v13}, Lbs3;->t0(JZ)Lzo3;

    goto/16 :goto_1c

    :cond_36
    move-object/from16 v26, v12

    move-object/from16 v28, v14

    move-object v13, v15

    move-object/from16 v22, v16

    move-object/from16 v2, v27

    move-object/from16 v8, v29

    move-object v15, v9

    move-object/from16 v9, v56

    const-string v10, "onNotifMessage: messageExistedBefore == false"

    invoke-static {v3, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/ok/tamtam/messages/b;

    iget-wide v11, v7, Lpcc;->h:J

    invoke-virtual {v15, v11, v12}, Lbs3;->g0(J)Lzo3;

    move-result-object v11

    invoke-virtual {v10, v11, v7}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    iget-object v10, v9, Lys3;->n:Lqs3;

    invoke-virtual {v10, v5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v9, :cond_37

    iget-wide v11, v9, Lys3;->k:J

    move-wide/from16 v41, v11

    :cond_37
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "onNotifMessage: chunks count = %d, lastEventTime = %d"

    invoke-static {v3, v10, v9}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lhji;->v()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lpcc;->d0(J)Z

    move-result v9

    invoke-virtual {v5}, Lys6;->e()Z

    move-result v10

    if-eqz v10, :cond_38

    if-eqz v2, :cond_38

    invoke-virtual {v4}, Lzo3;->z()J

    move-result-wide v10

    iget-object v2, v2, Lr9c;->a:Lpcc;

    iget-wide v14, v2, Lpcc;->c:J

    cmp-long v2, v10, v14

    if-nez v2, :cond_38

    if-eqz v9, :cond_38

    invoke-interface/range {v40 .. v40}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lhdh;

    iget-wide v9, v7, Lpcc;->c:J

    iget-wide v11, v7, Lpcc;->b:J

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v39, 0x0

    const/16 v40, 0x38

    const/16 v38, 0x0

    move-object/from16 v33, v4

    move-wide/from16 v34, v9

    move-wide/from16 v36, v11

    invoke-static/range {v32 .. v40}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    :cond_38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_39

    move-object v15, v7

    :goto_18
    move-object v11, v4

    goto :goto_19

    :cond_39
    iget-object v2, v0, Ltsd;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Ln8m;

    iget-wide v9, v4, Lzo3;->a:J

    iget-wide v11, v1, Lrsd;->i:J

    iget v2, v1, Lrsd;->l:I

    iget-wide v14, v1, Lrsd;->m:J

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v57, Ll8m;

    const/16 v67, 0x0

    move/from16 v64, v2

    move-object/from16 v61, v7

    move-wide/from16 v59, v9

    move-wide/from16 v62, v11

    move-wide/from16 v65, v14

    invoke-direct/range {v57 .. v67}, Ll8m;-><init>(Ln8m;JLpcc;JIJLhy5;)V

    move-object/from16 v2, v57

    move-object/from16 v15, v61

    sget-object v4, Lbn7;->a:Lbn7;

    invoke-static {v4, v2}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzo3;

    goto :goto_18

    :goto_19
    if-eqz v11, :cond_43

    iget-object v12, v11, Lzo3;->b:Lys3;

    iget-object v2, v12, Lys3;->n:Lqs3;

    invoke-virtual {v2, v5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "onNotifMessage: chunks count = %d"

    invoke-static {v3, v4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lfxf;->W()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v11}, Lzo3;->e0()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v14, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v14, 0x0

    :goto_1a
    invoke-virtual {v5}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_3b

    if-nez v25, :cond_3b

    if-eqz v21, :cond_3b

    if-eqz v14, :cond_3b

    invoke-interface/range {v28 .. v28}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lni9;

    iget-wide v2, v12, Lys3;->a:J

    iget-wide v9, v15, Lpcc;->b:J

    invoke-virtual {v15}, Lpcc;->y()J

    move-result-wide v38

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v32, Lmi9;

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide/from16 v34, v2

    move-wide/from16 v36, v9

    invoke-direct/range {v32 .. v41}, Lmi9;-><init>(Ljava/lang/Object;JJJLhy5;B)V

    invoke-static/range {v32 .. v32}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    :cond_3b
    new-instance v2, Lgu4;

    iget-wide v3, v11, Lzo3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v6, v2}, Lxi1;->c(Ljava/lang/Object;)V

    new-instance v2, Lu3a;

    move-object v7, v2

    iget-wide v2, v11, Lzo3;->a:J

    move/from16 v16, v4

    iget-wide v4, v15, Lr21;->a:J

    iget-boolean v1, v1, Lrsd;->h:Z

    move-object/from16 v29, v8

    invoke-virtual {v15}, Lpcc;->N()Z

    move-result v8

    iget-wide v9, v15, Lpcc;->e:J

    move-object/from16 v18, v12

    move-object/from16 v61, v15

    move/from16 v43, v16

    const/4 v12, 0x0

    move-object v15, v6

    move/from16 v16, v14

    move-object/from16 v14, v29

    move v6, v1

    move-object v1, v7

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v10}, Lu3a;-><init>(JJZLys6;ZJ)V

    invoke-virtual {v15, v1}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lys6;->e()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Ltsd;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3a;

    iget-wide v2, v11, Lzo3;->a:J

    invoke-virtual/range {v61 .. v61}, Lpcc;->N()Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onIncomingMessage: chatId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "w3a"

    invoke-static {v5, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v4, v30

    invoke-virtual {v1, v2, v3, v4, v5}, Lw3a;->e(JJ)V

    :cond_3c
    invoke-virtual {v11, v14}, Lzo3;->v0(Laz4;)Z

    move-result v1

    iget-object v2, v13, Lfxf;->S4:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x12e

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v13}, Lfxf;->Y()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3d

    move/from16 v43, v12

    :cond_3d
    invoke-virtual/range {p2 .. p2}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_41

    if-nez v1, :cond_41

    invoke-virtual {v11}, Lzo3;->g0()Z

    move-result v1

    invoke-interface/range {v26 .. v26}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6i;

    invoke-virtual {v2}, Lj6i;->g()Z

    move-result v2

    if-nez v25, :cond_40

    if-eqz v21, :cond_3e

    if-nez v16, :cond_40

    if-nez v1, :cond_40

    if-eqz v2, :cond_40

    :cond_3e
    invoke-virtual {v13}, Lfxf;->Y()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzfe;

    iget-object v1, v5, Lzfe;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    new-instance v4, Lnqf;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v6, v11

    move-object/from16 v7, v24

    move-object/from16 v8, v61

    invoke-direct/range {v4 .. v10}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object v15, v8

    const/4 v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v14, v12, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1b

    :cond_3f
    move-object/from16 v7, v24

    move-object/from16 v15, v61

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    move-object/from16 v2, v18

    iget-wide v2, v2, Lys3;->a:J

    invoke-virtual {v1, v2, v3, v7}, Lzfe;->d(JLjava/lang/String;)V

    goto :goto_1b

    :cond_40
    move-object v6, v11

    move-object/from16 v15, v61

    if-eqz v43, :cond_42

    if-nez v25, :cond_42

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    sget-object v2, Lta7;->g:Lta7;

    invoke-virtual {v1, v6, v15, v2}, Lzfe;->e(Lzo3;Lpcc;Lta7;)V

    goto :goto_1b

    :cond_41
    move-object v6, v11

    move-object/from16 v15, v61

    if-eqz v43, :cond_42

    invoke-virtual/range {p2 .. p2}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v1, :cond_42

    if-nez v25, :cond_42

    invoke-interface/range {v44 .. v44}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    sget-object v2, Lta7;->d:Lta7;

    invoke-virtual {v1, v6, v15, v2}, Lzfe;->e(Lzo3;Lpcc;Lta7;)V

    :cond_42
    :goto_1b
    invoke-virtual {v15}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v0, v0, Ltsd;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu6;

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-direct {v1, v0, v15, v14, v12}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    :cond_43
    :goto_1c
    return-void
.end method
