.class public final Ldzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lkhg;

.field public final d:Le4g;

.field public final e:Lsj1;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lkhg;Le4g;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzd;->a:Lbza;

    iput-object p2, p0, Ldzd;->b:Lbza;

    iput-object p3, p0, Ldzd;->c:Lkhg;

    iput-object p4, p0, Ldzd;->d:Le4g;

    iput-object p5, p0, Ldzd;->e:Lsj1;

    iput-object p6, p0, Ldzd;->f:Lbza;

    iput-object p7, p0, Ldzd;->g:Lbza;

    iput-object p8, p0, Ldzd;->h:Lbza;

    iput-object p9, p0, Ldzd;->i:Lbza;

    iput-object p10, p0, Ldzd;->j:Lbza;

    iput-object p11, p0, Ldzd;->k:Lbza;

    iput-object p12, p0, Ldzd;->l:Lbza;

    iput-object p13, p0, Ldzd;->m:Lbza;

    iput-object p14, p0, Ldzd;->n:Lbza;

    iput-object p15, p0, Ldzd;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldzd;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldzd;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldzd;->r:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldzd;->s:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldzd;->t:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Ldzd;->u:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Ldzd;->v:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lbzd;Lex6;)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    sget-object v3, Lgnc;->c:Lgnc;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "dzd"

    const-string v5, "onNotifMessage: %s, %s"

    invoke-static {v4, v5, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Ldzd;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    invoke-virtual {v0, v2}, Lfad;->b(Lbzd;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Ldzd;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    invoke-virtual {v0, v2}, Lrig;->I(Lbzd;)V

    iget-wide v5, v2, Lbzd;->d:J

    iget-object v0, v1, Ldzd;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llv3;

    iget-object v8, v2, Lbzd;->e:Lks3;

    invoke-virtual {v7, v5, v6}, Llv3;->d0(J)Ljs3;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lks3;->b()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-wide v10, v8, Lks3;->j:J

    invoke-virtual {v7, v10, v11}, Llv3;->h0(J)Ljs3;

    move-result-object v0

    :cond_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    iget-object v10, v8, Lks3;->b:Ljava/lang/String;

    const-string v11, "ACTIVE"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    iget-object v10, v0, Ljs3;->b:Liw3;

    iget-object v10, v10, Liw3;->c:Lfw3;

    sget-object v11, Lfw3;->h:Lfw3;

    if-ne v10, v11, :cond_1

    move v10, v13

    goto :goto_0

    :cond_1
    move v10, v14

    :goto_0
    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    move v11, v13

    goto :goto_1

    :cond_2
    move v11, v14

    :goto_1
    const/4 v12, 0x0

    if-eqz v11, :cond_4

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v12, v13, v14}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->f()J

    move-result-wide v12

    invoke-virtual {v9}, Lex6;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ldzd;->c:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->i()J

    move-result-wide v19

    iget-wide v14, v8, Lks3;->a:J

    sget-object v24, Lex6;->e:Lex6;

    new-instance v18, Laaj;

    const/16 v23, 0x0

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v24}, Laaj;-><init>(JJILex6;)V

    move-object/from16 v0, v18

    iget-object v14, v1, Ldzd;->q:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltdo;

    invoke-virtual {v14, v0}, Ltdo;->d(Lh6j;)V

    iget-object v0, v1, Ldzd;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry3;

    const/high16 v14, 0x7fc00000    # Float.NaN

    const/4 v15, 0x6

    invoke-virtual {v0, v15, v14}, Lry3;->a(IF)V

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v14, "onNotifMessage: chat null, but is in notif; stored it with id = %d"

    invoke-static {v4, v14, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v12, v13}, Llv3;->g0(J)Ljs3;

    move-result-object v0

    :cond_4
    move-object v12, v0

    if-nez v12, :cond_5

    iget-wide v5, v2, Lbzd;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "onNotifMessage: %d chat not found, requesting chatInfo"

    invoke-static {v4, v3, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Ldzd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-wide v1, v2, Lbzd;->d:J

    invoke-virtual {v0, v1, v2}, Lvbe;->b(J)J

    return-void

    :cond_5
    iget-object v0, v12, Ljs3;->b:Liw3;

    iget-wide v13, v0, Liw3;->a:J

    cmp-long v0, v13, v5

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "onNotifMessage: invalid chat in cache! chatServerId="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " chat="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lru/ok/tamtam/messages/ChatException$NotifMessage;

    iget-object v14, v2, Lbzd;->g:Lbgc;

    invoke-direct {v13, v5, v6, v12, v14}, Lru/ok/tamtam/messages/ChatException$NotifMessage;-><init>(JLjs3;Lbgc;)V

    invoke-static {v4, v0, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Ldzd;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwic;

    iget-wide v5, v12, Ljs3;->a:J

    iget-object v13, v2, Lbzd;->g:Lbgc;

    iget-wide v13, v13, Lbgc;->a:J

    iget-object v0, v0, Lwic;->b:Lgg6;

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v0, v0, Lduc;->a:Lf9i;

    new-instance v18, Lwn3;

    const/16 v19, 0xb

    move-wide/from16 v20, v5

    move-wide/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lwn3;-><init>(BJJ)V

    move-object/from16 v5, v18

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v6, v13, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v2, Lbzd;->g:Lbgc;

    iget-wide v13, v0, Lbgc;->d:J

    iget-object v0, v1, Ldzd;->c:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v18

    cmp-long v0, v13, v18

    if-nez v0, :cond_8

    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v9}, Lex6;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v13, :cond_c

    if-nez v11, :cond_9

    if-nez v5, :cond_c

    :cond_9
    iget-object v0, v1, Ldzd;->v:Lbza;

    :try_start_1
    iget-object v6, v1, Ldzd;->d:Le4g;

    iget-object v11, v6, Le4g;->e1:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v15, 0x68

    aget-object v14, v14, v15

    invoke-virtual {v11, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->i()Libk;

    move-result-object v11

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v6}, Ljmp;->c(Le4g;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v12}, Ldz2;->g(Lbzd;Ljs3;)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_b

    instance-of v6, v0, Ljava/lang/Exception;

    if-eqz v6, :cond_b

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_c

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435: "

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "CallInviteDispatcher"

    const/4 v15, 0x0

    invoke-virtual {v6, v11, v14, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    throw v0

    :cond_c
    :goto_5
    if-eqz v8, :cond_f

    iget-object v0, v1, Ldzd;->c:Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    iget-object v0, v0, Le4g;->t5:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v11, 0x148

    aget-object v6, v6, v11

    invoke-virtual {v0, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-virtual {v7, v6, v15, v0, v8}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v0, "fail to store chat"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Lbld;->f()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Llv3;->g0(J)Ljs3;

    move-result-object v12

    if-eqz v12, :cond_46

    :cond_f
    move-object v0, v12

    iget-object v6, v2, Lbzd;->g:Lbgc;

    iget-object v8, v6, Lbgc;->e:Lhnc;

    sget-object v11, Lhnc;->d:Lhnc;

    const-string v14, "lv3"

    const-string v12, ")"

    if-ne v8, v11, :cond_1d

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->a:J

    iget-wide v5, v6, Lbgc;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Ldzd;->e:Lsj1;

    iget-object v6, v1, Ldzd;->g:Lbza;

    iget-object v7, v1, Ldzd;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llv3;

    invoke-virtual {v8, v2, v3}, Llv3;->d0(J)Ljs3;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v0, v1, Ldzd;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "chat is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Llie;

    invoke-virtual {v0, v1}, Llie;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_10
    iget-wide v10, v2, Ljs3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "onDelete: chat.id = %d, title = %s"

    invoke-static {v4, v8, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwic;

    move-object v15, v6

    move-object/from16 v18, v7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v13, v10, v11, v6, v7}, Lwic;->b(JJ)Lyic;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v6, v15

    move-object/from16 v7, v18

    goto :goto_7

    :cond_12
    move-object v15, v6

    move-object/from16 v18, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :try_start_2
    check-cast v7, Lyic;

    iget-wide v7, v7, Ll31;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwic;

    iget-wide v7, v2, Ljs3;->a:J

    iget-object v6, v6, Lwic;->b:Lgg6;

    invoke-virtual {v6}, Lgg6;->c()Leuc;

    move-result-object v6

    check-cast v6, Luai;

    invoke-virtual {v6}, Luai;->m()Lduc;

    move-result-object v6

    const-string v13, "UPDATE messages SET status = ?, status_in_process = ? WHERE chat_id = ? AND id in ("

    invoke-static {v6, v13}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15, v13}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v12, v6, Lduc;->a:Lf9i;

    new-instance v19, Lgtc;

    move-object/from16 v24, v0

    move-object/from16 v21, v6

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v24}, Lgtc;-><init>(Ljava/lang/String;Lduc;JLjava/util/ArrayList;)V

    move-object/from16 v6, v19

    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-static {v12, v13, v7, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v6, v1, Ldzd;->h:Lbza;

    invoke-virtual {v9}, Lex6;->d()Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v2, v5

    move-wide v11, v10

    goto/16 :goto_e

    :cond_14
    iget-object v7, v2, Ljs3;->b:Liw3;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "onDelete: chatId = %d, messageDbs.size() = %d"

    invoke-static {v4, v12, v8}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v7, Liw3;->m:I

    iget-wide v12, v7, Liw3;->a:J

    if-lez v8, :cond_19

    invoke-virtual {v2}, Ljs3;->z()J

    move-result-wide v28

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 p1, v2

    move v2, v8

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lyic;

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    iget-wide v5, v3, Lyic;->c:J

    cmp-long v3, v5, v28

    if-lez v3, :cond_15

    add-int/lit8 v2, v2, -0x1

    :cond_15
    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    goto :goto_9

    :cond_16
    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    if-eq v8, v2, :cond_18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onDelete: check new messages count, newCount = %d, afterDeleteCount = %d"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv3;

    const/4 v8, 0x0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4, v10, v11}, Llv3;->x0(IJ)Ljs3;

    move-result-object v3

    iget-object v1, v1, Ldzd;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lokh;

    if-eqz v3, :cond_17

    move-object/from16 v27, v3

    goto :goto_a

    :cond_17
    move-object/from16 v27, p1

    :goto_a
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x38

    const-wide/16 v30, -0x1

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    :cond_18
    if-nez v2, :cond_1a

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    invoke-virtual {v1, v12, v13}, Lime;->b(J)V

    goto :goto_b

    :cond_19
    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    :cond_1a
    :goto_b
    iget-wide v1, v7, Liw3;->j:J

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_3
    check-cast v4, Lyic;

    iget-wide v4, v4, Ll31;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v4, v4, v1

    if-nez v4, :cond_1b

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "findAndUpdateLastMessage: chatId = %d"

    invoke-static {v14, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Llv3;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    invoke-virtual {v2, v10, v11}, Lwic;->c(J)Lyic;

    move-result-object v14

    const/4 v15, 0x1

    move-wide v2, v12

    const/4 v13, 0x0

    move-wide v4, v2

    move-wide v11, v10

    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, Llv3;->u0(JLov3;Lyic;Z)Ljs3;

    goto :goto_d

    :cond_1b
    move-wide v4, v12

    move-wide v11, v10

    move-wide v10, v11

    move-wide v12, v4

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    move-wide v4, v12

    move-wide v11, v10

    :goto_d
    new-instance v1, Lux4;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Lux4;-><init>(Ljava/util/Collection;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    const/4 v15, 0x0

    invoke-virtual {v1, v4, v5, v15}, Lime;->d(JLjava/lang/String;)V

    :goto_e
    new-instance v1, Lkdd;

    invoke-direct {v1, v11, v12, v0, v9}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v2, v1}, Lsj1;->c(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_1d
    iget-object v6, v1, Ldzd;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwic;

    move/from16 v17, v13

    move-object/from16 v18, v14

    iget-wide v13, v0, Ljs3;->a:J

    iget-object v8, v2, Lbzd;->g:Lbgc;

    iget-wide v8, v8, Lbgc;->a:J

    invoke-virtual {v6, v13, v14, v8, v9}, Lwic;->b(JJ)Lyic;

    move-result-object v6

    if-nez v6, :cond_1e

    const-string v3, "onNotifMessage: insert new message"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lwic;

    iget-wide v8, v0, Ljs3;->a:J

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v6, v1, Ldzd;->c:Lkhg;

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v31

    const/16 v33, 0x0

    move-object/from16 v30, v3

    move-wide/from16 v28, v8

    invoke-virtual/range {v27 .. v33}, Lwic;->a(JLbgc;JLjava/lang/Long;)J

    move-result-wide v8

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    invoke-virtual {v3, v8, v9}, Lwic;->d(J)Lyic;

    move-result-object v6

    goto/16 :goto_10

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lex6;->d()Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v6, Lyic;->j:Lgnc;

    if-ne v8, v3, :cond_20

    iget-wide v8, v6, Ll31;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v6, Lyic;->j:Lgnc;

    iget-object v8, v2, Lbzd;->g:Lbgc;

    iget-object v8, v8, Lbgc;->e:Lhnc;

    filled-new-array {v3, v5, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onNotifMessage: delayed message before respawn: id = %s, db status = %s, response status = %s"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    iget-wide v8, v0, Ljs3;->a:J

    iget-wide v5, v6, Ll31;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lx6c;

    const/4 v13, 0x7

    invoke-direct {v6, v13}, Lx6c;-><init>(B)V

    new-instance v13, Les8;

    const/16 v14, 0x12

    invoke-direct {v13, v6, v14}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, ","

    const-string v30, "["

    const-string v31, "]"

    const/16 v32, -0x1

    const-string v33, ""

    move-object/from16 v34, v13

    invoke-static/range {v27 .. v34}, Lo65;->I0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Lv59;)V

    move-object/from16 v6, v27

    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v5

    const-string v13, "wic"

    const-string v14, "deleteMessages %d ids = %s"

    invoke-static {v13, v14, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lwic;->d:Ll1f;

    invoke-virtual {v5, v8, v9, v6}, Ll1f;->c(JLjava/util/Collection;)V

    iget-object v5, v3, Lwic;->e:Lru/ok/tamtam/messages/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/Iterable;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v5, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    iget-object v3, v3, Lwic;->b:Lgg6;

    invoke-virtual {v3}, Lgg6;->c()Leuc;

    move-result-object v3

    check-cast v3, Luai;

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v6, "DELETE FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {v3, v6}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v12, v6, v5}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v3, Lduc;->a:Lf9i;

    new-instance v19, Ldtc;

    const/16 v24, 0x1

    move-object/from16 v23, v5

    move-wide/from16 v21, v8

    invoke-direct/range {v19 .. v24}, Ldtc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    move-object/from16 v5, v19

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v13, v6, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lwic;

    iget-wide v5, v0, Ljs3;->a:J

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v8, v1, Ldzd;->c:Lkhg;

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v31

    const/16 v33, 0x0

    move-object/from16 v30, v3

    move-wide/from16 v28, v5

    invoke-virtual/range {v27 .. v33}, Lwic;->a(JLbgc;JLjava/lang/Long;)J

    move-result-wide v5

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    invoke-virtual {v3, v5, v6}, Lwic;->d(J)Lyic;

    move-result-object v6

    iget-wide v8, v6, Ll31;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v6, Lyic;->j:Lgnc;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onNotifMessage: delayed message after respawn: id = %s, db status = %s"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_20
    :goto_10
    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Ljs3;->Z()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_21
    if-eqz v10, :cond_23

    :cond_22
    iget-wide v8, v0, Ljs3;->a:J

    sget-object v3, Lfw3;->a:Lfw3;

    new-instance v10, Lav3;

    invoke-direct {v10, v3}, Lav3;-><init>(Lfw3;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v8, v9, v13, v10}, Llv3;->V(JZLkr5;)Ljs3;

    iget-object v3, v1, Ldzd;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iget-wide v8, v2, Lbzd;->d:J

    invoke-virtual {v3, v8, v9}, Lvbe;->b(J)J

    :cond_23
    const-wide/16 v8, 0x0

    if-eqz v17, :cond_26

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-wide v12, v3, Lbgc;->f:J

    cmp-long v3, v12, v8

    if-eqz v3, :cond_26

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    iget-object v6, v2, Lbzd;->g:Lbgc;

    iget-wide v12, v6, Lbgc;->f:J

    iget-wide v14, v0, Ljs3;->a:J

    iget-object v3, v3, Lwic;->b:Lgg6;

    invoke-virtual {v3}, Lgg6;->c()Leuc;

    move-result-object v3

    check-cast v3, Luai;

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v6

    iget-object v10, v6, Lduc;->a:Lf9i;

    new-instance v27, Lmtc;

    const/16 v33, 0x3

    move-object/from16 v32, v6

    move-wide/from16 v30, v12

    move-wide/from16 v28, v14

    invoke-direct/range {v27 .. v33}, Lmtc;-><init>(JJLduc;B)V

    move-object/from16 v6, v27

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lljc;

    if-eqz v6, :cond_24

    invoke-virtual {v3, v6}, Luai;->b(Lljc;)Lyic;

    move-result-object v15

    goto :goto_11

    :cond_24
    const/4 v15, 0x0

    :goto_11
    if-eqz v15, :cond_25

    iget-wide v12, v15, Lyic;->b:J

    cmp-long v3, v12, v8

    if-eqz v3, :cond_46

    :cond_25
    move-object v6, v15

    :cond_26
    if-eqz v6, :cond_46

    if-eqz v5, :cond_39

    const-string v3, "onNotifMessage: messageExistedBefore == true"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->h:Lsf0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lez v3, :cond_28

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->h:Lsf0;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf0;

    iget-object v5, v3, Ldf0;->a:Lpg0;

    sget-object v10, Lpg0;->c:Lpg0;

    if-ne v5, v10, :cond_28

    check-cast v3, Lz16;

    iget-object v5, v3, Lz16;->p:Lbgc;

    if-eqz v5, :cond_28

    iget-wide v12, v5, Lbgc;->a:J

    iget-object v5, v1, Ldzd;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwic;

    iget-wide v14, v0, Ljs3;->a:J

    iget-object v3, v3, Lz16;->p:Lbgc;

    iget-wide v8, v3, Lbgc;->a:J

    invoke-virtual {v5, v14, v15, v8, v9}, Lwic;->b(JJ)Lyic;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-wide v8, v3, Ll31;->a:J

    move-wide/from16 v28, v8

    move-wide/from16 v30, v12

    goto :goto_12

    :cond_27
    move-wide/from16 v30, v12

    const-wide/16 v28, 0x0

    goto :goto_12

    :cond_28
    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    :goto_12
    iget-object v3, v1, Ldzd;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->c()Leuc;

    move-result-object v3

    iget-object v5, v2, Lbzd;->g:Lbgc;

    iget-wide v8, v0, Ljs3;->a:J

    move-object/from16 v32, v3

    check-cast v32, Luai;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v5

    move-wide/from16 v33, v8

    invoke-virtual/range {v32 .. v40}, Luai;->T(JJLbgc;Ljava/lang/Long;ZZ)I

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    iget-object v5, v2, Lbzd;->g:Lbgc;

    iget-object v5, v5, Lbgc;->h:Lsf0;

    iget-object v8, v1, Ldzd;->j:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Lrqi;

    const/16 v32, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v32}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lwic;->g(Lyic;Lmg0;)V

    iget-object v3, v1, Ldzd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwic;

    iget-wide v5, v6, Ll31;->a:J

    invoke-virtual {v3, v5, v6}, Lwic;->d(J)Lyic;

    move-result-object v9

    if-nez v9, :cond_29

    const-string v0, "message after update is null"

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_29
    iget-object v3, v1, Ldzd;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v4, v9, Lyic;->h:J

    invoke-virtual {v7, v4, v5}, Llv3;->g0(J)Ljs3;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    invoke-virtual {v9}, Lyic;->H()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->i:Lhlc;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lhlc;->c:Lbgc;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lbgc;->e:Lhnc;

    if-ne v3, v11, :cond_2a

    iget-object v3, v1, Ldzd;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->c()Leuc;

    move-result-object v3

    iget-wide v4, v0, Ljs3;->a:J

    iget-object v6, v9, Lyic;->q:Lyic;

    iget-wide v10, v6, Ll31;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    check-cast v3, Luai;

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v3

    invoke-static {v6}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    sget-object v29, Lur7;->a:Lur7;

    const-string v6, "UPDATE messages SET text = NULL, elements = ?, attaches = NULL, status = 10, media_type = 0 WHERE chat_id = ? AND id in ("

    invoke-static {v3, v6}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8, v6}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v10, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 2 AND msg_link_id in ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v6}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v10, ")) AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_type = 1 AND msg_link_id in ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v6}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v10, "))"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v6, v3, Lduc;->a:Lf9i;

    new-instance v26, Lctc;

    move-object/from16 v28, v3

    move-wide/from16 v30, v4

    move/from16 v33, v8

    invoke-direct/range {v26 .. v33}, Lctc;-><init>(Ljava/lang/String;Lduc;Ljava/util/List;JLjava/util/List;I)V

    move-object/from16 v3, v26

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v6, v13, v12, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v4, Lkdd;

    iget-wide v5, v0, Ljs3;->a:J

    iget-object v8, v9, Lyic;->q:Lyic;

    iget-wide v10, v8, Ll31;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-direct {v4, v5, v6, v8, v10}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v19, Lsim;

    iget-wide v4, v0, Ljs3;->a:J

    iget-wide v11, v9, Ll31;->a:J

    const/16 v24, 0x0

    move-wide/from16 v20, v4

    move-wide/from16 v22, v11

    invoke-direct/range {v19 .. v24}, Lsim;-><init>(JJZ)V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    move-object/from16 v10, p2

    :goto_13
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v6, 0x1

    if-ne v3, v6, :cond_46

    iget-object v1, v1, Ldzd;->e:Lsj1;

    new-instance v2, Lsim;

    iget-wide v3, v0, Ljs3;->a:J

    iget-wide v5, v9, Ll31;->a:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2b
    iget-object v3, v0, Ljs3;->c:Lagc;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v3, v3, Ll31;->a:J

    iget-wide v5, v9, Ll31;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2c

    move-object v11, v9

    iget-wide v8, v0, Ljs3;->a:J

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Llv3;->u0(JLov3;Lyic;Z)Ljs3;

    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v4, Lux4;

    iget-wide v5, v0, Ljs3;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v13, 0x0

    invoke-direct {v4, v5, v13}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    move-object v11, v9

    :goto_14
    if-nez v17, :cond_2d

    iget-object v3, v1, Ldzd;->c:Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lyic;->G(J)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v9, v11

    iget-wide v10, v0, Ljs3;->a:J

    move-object v8, v7

    new-instance v7, Liv3;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Liv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object v5, v7

    move-object v7, v8

    move-wide v3, v10

    const/4 v6, 0x1

    move-object v11, v9

    invoke-virtual {v7, v3, v4, v6, v5}, Llv3;->V(JZLkr5;)Ljs3;

    :cond_2d
    if-eqz v17, :cond_2e

    invoke-virtual {v11}, Lyic;->q()J

    move-result-wide v3

    iget-wide v5, v0, Ljs3;->a:J

    iget-object v8, v0, Ljs3;->b:Liw3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "updateChatWriteTime: chatId=%d, chatWriteTime=%d"

    move-object/from16 v12, v18

    invoke-static {v12, v10, v9}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_2f

    iget-wide v8, v8, Liw3;->a0:J

    cmp-long v8, v8, v3

    if-gez v8, :cond_2f

    new-instance v8, Lqg0;

    const/4 v9, 0x5

    invoke-direct {v8, v3, v4, v9}, Lqg0;-><init>(JB)V

    const/4 v13, 0x0

    invoke-virtual {v7, v5, v6, v13, v8}, Llv3;->V(JZLkr5;)Ljs3;

    goto :goto_15

    :cond_2e
    move-object/from16 v12, v18

    :cond_2f
    :goto_15
    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v18, Lsim;

    iget-wide v4, v0, Ljs3;->a:J

    iget-wide v8, v11, Ll31;->a:J

    const/16 v23, 0x0

    move-wide/from16 v19, v4

    move-wide/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lsim;-><init>(JJZ)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v4, v3, Lbgc;->e:Lhnc;

    sget-object v5, Lhnc;->b:Lhnc;

    if-eq v4, v5, :cond_30

    iget-object v4, v3, Lbgc;->h:Lsf0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v3, v3, Lbgc;->h:Lsf0;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf0;

    if-eqz v3, :cond_31

    iget-object v3, v3, Ldf0;->a:Lpg0;

    sget-object v4, Lpg0;->c:Lpg0;

    if-ne v3, v4, :cond_31

    :cond_30
    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v26, Lt9a;

    iget-wide v4, v0, Ljs3;->a:J

    iget-wide v8, v11, Ll31;->a:J

    iget-boolean v6, v2, Lbzd;->h:Z

    sget-object v32, Lex6;->e:Lex6;

    invoke-virtual {v11}, Lyic;->N()Z

    move-result v33

    iget-wide v13, v11, Lyic;->e:J

    move-wide/from16 v27, v4

    move/from16 v31, v6

    move-wide/from16 v29, v8

    move-wide/from16 v34, v13

    invoke-direct/range {v26 .. v35}, Lt9a;-><init>(JJZLex6;ZJ)V

    move-object/from16 v4, v26

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_31
    if-nez v17, :cond_36

    iget-object v3, v1, Ldzd;->c:Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v0, v3}, Ljs3;->v0(Lo25;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Ljs3;->W()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_32
    iget-boolean v3, v2, Lbzd;->h:Z

    iget-object v4, v1, Ldzd;->d:Le4g;

    invoke-virtual {v4}, Le4g;->Y()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v0}, Ljs3;->e0()Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v14, 0x1

    goto :goto_16

    :cond_33
    const/4 v14, 0x0

    :goto_16
    if-eqz v14, :cond_34

    if-eqz v3, :cond_34

    iget-object v3, v1, Ldzd;->u:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lho9;

    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    iget-wide v5, v11, Lyic;->b:J

    invoke-virtual {v11}, Lyic;->x()J

    move-result-wide v23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lgo9;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    invoke-direct/range {v17 .. v26}, Lgo9;-><init>(Ljava/lang/Object;JJJLw16;B)V

    invoke-static/range {v17 .. v17}, Ls25;->T(Lj69;)Ljava/lang/Object;

    goto :goto_17

    :cond_34
    if-eqz v3, :cond_35

    if-nez v14, :cond_36

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, v1, Ldzd;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldei;

    invoke-virtual {v3}, Ldei;->g()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_35
    iget-object v3, v1, Ldzd;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lime;

    iget-object v4, v0, Ljs3;->b:Liw3;

    iget-wide v4, v4, Liw3;->a:J

    iget-object v6, v2, Lbzd;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6}, Lime;->d(JLjava/lang/String;)V

    :cond_36
    :goto_17
    iget-object v3, v0, Ljs3;->e:Lagc;

    if-eqz v3, :cond_37

    iget-object v2, v2, Lbzd;->g:Lbgc;

    iget-wide v4, v2, Lbgc;->a:J

    iget-object v2, v3, Lagc;->a:Lyic;

    iget-wide v2, v2, Lyic;->b:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_38

    :cond_37
    iget-wide v2, v11, Ll31;->a:J

    iget-object v1, v1, Ldzd;->d:Le4g;

    invoke-static {v0, v2, v3, v1}, Lirj;->g0(Ljs3;JLe4g;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_38
    iget-wide v0, v0, Ljs3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "updatePinMessage: chatId = %d"

    invoke-static {v12, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v7, v0, v1, v6}, Llv3;->t0(JZ)Ljs3;

    goto/16 :goto_1d

    :cond_39
    move-object/from16 v10, p2

    const-string v3, "onNotifMessage: messageExistedBefore == false"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ldzd;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    iget-wide v8, v6, Lyic;->h:J

    invoke-virtual {v7, v8, v9}, Llv3;->g0(J)Ljs3;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->n:Law3;

    invoke-virtual {v3, v10}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, Ljs3;->b:Liw3;

    if-nez v5, :cond_3a

    const-wide/16 v8, 0x0

    goto :goto_18

    :cond_3a
    iget-wide v8, v5, Liw3;->k:J

    :goto_18
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onNotifMessage: chunks count = %d, lastEventTime = %d"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Ldzd;->c:Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lyic;->d0(J)Z

    move-result v3

    invoke-virtual {v10}, Lex6;->e()Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v0, Ljs3;->c:Lagc;

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Ljs3;->z()J

    move-result-wide v7

    iget-object v5, v0, Ljs3;->c:Lagc;

    iget-object v5, v5, Lagc;->a:Lyic;

    iget-wide v11, v5, Lyic;->c:J

    cmp-long v5, v7, v11

    if-nez v5, :cond_3b

    if-eqz v3, :cond_3b

    iget-object v3, v1, Ldzd;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lokh;

    iget-wide v7, v6, Lyic;->c:J

    iget-wide v11, v6, Lyic;->b:J

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x0

    const/16 v35, 0x38

    const/16 v33, 0x0

    move-object/from16 v28, v0

    move-wide/from16 v29, v7

    move-wide/from16 v31, v11

    invoke-static/range {v27 .. v35}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    :cond_3b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3c

    move-object v15, v6

    goto :goto_19

    :cond_3c
    iget-object v3, v1, Ldzd;->s:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lfhm;

    iget-wide v7, v0, Ljs3;->a:J

    iget-wide v11, v2, Lbzd;->i:J

    iget v0, v2, Lbzd;->l:I

    iget-wide v13, v2, Lbzd;->m:J

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Ldhm;

    const/16 v47, 0x0

    move/from16 v44, v0

    move-object/from16 v41, v6

    move-wide/from16 v39, v7

    move-wide/from16 v42, v11

    move-wide/from16 v45, v13

    invoke-direct/range {v37 .. v47}, Ldhm;-><init>(Lfhm;JLyic;JIJLw16;)V

    move-object/from16 v0, v37

    move-object/from16 v15, v41

    sget-object v3, Lor7;->a:Lor7;

    invoke-static {v3, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    :goto_19
    if-eqz v0, :cond_46

    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->n:Law3;

    invoke-virtual {v3, v10}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onNotifMessage: chunks count = %d"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v13, v2, Lbzd;->h:Z

    iget-object v3, v1, Ldzd;->d:Le4g;

    invoke-virtual {v3}, Le4g;->Y()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Ljs3;->e0()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v14, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v14, 0x0

    :goto_1a
    invoke-virtual {v10}, Lex6;->e()Z

    move-result v3

    if-eqz v3, :cond_3e

    if-nez v17, :cond_3e

    if-eqz v13, :cond_3e

    if-eqz v14, :cond_3e

    iget-object v3, v1, Ldzd;->u:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lho9;

    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    iget-wide v5, v15, Lyic;->b:J

    invoke-virtual {v15}, Lyic;->x()J

    move-result-wide v43

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lgo9;

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v39, v3

    move-wide/from16 v41, v5

    invoke-direct/range {v37 .. v46}, Lgo9;-><init>(Ljava/lang/Object;JJJLw16;B)V

    invoke-static/range {v37 .. v37}, Ls25;->T(Lj69;)Ljava/lang/Object;

    :cond_3e
    iget-object v3, v1, Ldzd;->e:Lsj1;

    new-instance v4, Lux4;

    iget-wide v5, v0, Ljs3;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Ldzd;->e:Lsj1;

    move-object v4, v3

    new-instance v3, Lt9a;

    move-object v7, v4

    iget-wide v4, v0, Ljs3;->a:J

    move/from16 v16, v6

    move-object v8, v7

    iget-wide v6, v15, Ll31;->a:J

    move-object v9, v8

    iget-boolean v8, v2, Lbzd;->h:Z

    invoke-virtual {v15}, Lyic;->N()Z

    move-result v10

    iget-wide v11, v15, Lyic;->e:J

    move/from16 v18, v13

    move/from16 v19, v16

    move-object v13, v9

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v12}, Lt9a;-><init>(JJZLex6;ZJ)V

    invoke-virtual {v13, v3}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lex6;->e()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v1, Ldzd;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv9a;

    iget-wide v4, v0, Ljs3;->a:J

    iget-object v6, v2, Lbzd;->g:Lbgc;

    iget-wide v6, v6, Lbgc;->d:J

    invoke-virtual {v15}, Lyic;->N()Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_3f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onIncomingMessage: chatId = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "v9a"

    invoke-static {v9, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6, v7}, Lv9a;->e(JJ)V

    :cond_3f
    iget-object v3, v1, Ldzd;->c:Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v0, v3}, Ljs3;->v0(Lo25;)Z

    move-result v3

    iget-object v4, v1, Ldzd;->d:Le4g;

    iget-object v4, v4, Le4g;->Z4:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x134

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_40

    iget-object v4, v1, Ldzd;->d:Le4g;

    invoke-virtual {v4}, Le4g;->a0()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_40

    const/4 v13, 0x0

    goto :goto_1b

    :cond_40
    move/from16 v13, v19

    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lex6;->e()Z

    move-result v4

    if-eqz v4, :cond_44

    if-nez v3, :cond_44

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v3

    iget-object v4, v1, Ldzd;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldei;

    invoke-virtual {v4}, Ldei;->g()Z

    move-result v4

    if-nez v17, :cond_43

    if-eqz v18, :cond_41

    if-nez v16, :cond_43

    if-nez v3, :cond_43

    if-eqz v4, :cond_43

    :cond_41
    iget-object v3, v1, Ldzd;->d:Le4g;

    invoke-virtual {v3}, Le4g;->a0()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Ldzd;->h:Lbza;

    if-eqz v3, :cond_42

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lime;

    iget-object v2, v2, Lbzd;->k:Ljava/lang/String;

    iget-object v4, v3, Lime;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losm;

    new-instance v27, Lkxf;

    const/16 v32, 0x0

    const/16 v33, 0xf

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v15

    invoke-direct/range {v27 .. v33}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object/from16 v0, v27

    const/4 v2, 0x3

    const/4 v13, 0x0

    invoke-static {v4, v14, v13, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_1c

    :cond_42
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lime;

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v4, v0, Liw3;->a:J

    iget-object v0, v2, Lbzd;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v0}, Lime;->d(JLjava/lang/String;)V

    goto :goto_1c

    :cond_43
    if-eqz v13, :cond_45

    if-nez v17, :cond_45

    iget-object v2, v1, Ldzd;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    sget-object v3, Lgf7;->g:Lgf7;

    invoke-virtual {v2, v0, v15, v3}, Lime;->e(Ljs3;Lyic;Lgf7;)V

    goto :goto_1c

    :cond_44
    if-eqz v13, :cond_45

    invoke-virtual/range {p2 .. p2}, Lex6;->e()Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v3, :cond_45

    if-nez v17, :cond_45

    iget-object v2, v1, Ldzd;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    sget-object v3, Lgf7;->d:Lgf7;

    invoke-virtual {v2, v0, v15, v3}, Lime;->e(Ljs3;Lyic;Lgf7;)V

    :cond_45
    :goto_1c
    invoke-virtual {v15}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Ldzd;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu6;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v15, v14, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->T(Lj69;)Ljava/lang/Object;

    :cond_46
    :goto_1d
    return-void
.end method
