.class public final Llah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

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


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, p0, Llah;->a:Lbza;

    iput-object p1, p0, Llah;->b:Lbza;

    iput-object p2, p0, Llah;->c:Lbza;

    iput-object p3, p0, Llah;->d:Lbza;

    iput-object p4, p0, Llah;->e:Lbza;

    iput-object p5, p0, Llah;->f:Lbza;

    iput-object p6, p0, Llah;->g:Lbza;

    iput-object p7, p0, Llah;->h:Lbza;

    iput-object p8, p0, Llah;->i:Lbza;

    iput-object p9, p0, Llah;->j:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Llah;->k:Lbza;

    iput-object p10, p0, Llah;->l:Lbza;

    iput-object p11, p0, Llah;->m:Lbza;

    iput-object p12, p0, Llah;->n:Lbza;

    iput-object p13, p0, Llah;->o:Lbza;

    iput-object p14, p0, Llah;->p:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Llah;->q:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Llah;->r:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Llah;->s:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Llah;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Llah;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->a()Lbp5;

    move-result-object v0

    invoke-interface {v0}, Lbp5;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo5;

    invoke-virtual {p0}, Lvo5;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lxli;Ly16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v6, Lpem;->a:Lpem;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v2, Lhah;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhah;

    iget v5, v4, Lhah;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lhah;->f:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhah;

    invoke-direct {v4, v0, v2}, Lhah;-><init>(Llah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lhah;->d:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v4, v5, Lhah;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    const-string v4, "lah"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleScheduledMessageNotification "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v3, v4, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v12, Lr0e;

    iget-wide v10, v1, Lxli;->a:J

    invoke-direct {v12, v10, v11}, Lr0e;-><init>(J)V

    iget-object v2, v1, Lxli;->c:Lbgc;

    iget-wide v10, v2, Lbgc;->a:J

    invoke-virtual {v0, v12, v10, v11}, Llah;->c(Lr0e;J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lxli;->c:Lbgc;

    iget-wide v1, v1, Lbgc;->a:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Early return in handleScheduledMessageNotification cuz of isNotAuth("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_4
    iget-object v2, v1, Lxli;->c:Lbgc;

    iget-wide v13, v2, Lbgc;->a:J

    sget-object v15, Lyb8;->k:Lyb8;

    iget-object v3, v1, Lxli;->b:Ljava/lang/String;

    iget-object v4, v1, Lxli;->d:Ljava/lang/String;

    iget-wide v10, v2, Lbgc;->d:J

    move-object/from16 p2, v8

    iget-wide v8, v1, Lxli;->f:J

    iget-object v2, v1, Lxli;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object/from16 v22, v2

    move-object/from16 v17, v3

    neg-long v2, v13

    move-wide/from16 v23, v2

    iget-boolean v2, v1, Lxli;->g:Z

    iget-object v1, v1, Lxli;->h:Ljava/lang/String;

    iget-object v3, v0, Llah;->q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkee;->a()Lgj1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-ne v3, v0, :cond_6

    sget-object v3, Leah;->c:Leah;

    :goto_2
    move-object/from16 v33, v3

    move-wide/from16 v18, v10

    goto :goto_3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object p2

    :cond_7
    sget-object v3, Leah;->d:Leah;

    goto :goto_2

    :goto_3
    new-instance v11, Ltb8;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v1

    move/from16 v28, v2

    move-wide/from16 v20, v8

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v33}, Ltb8;-><init>(Lr0e;JLyb8;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLeah;)V

    move-object v1, v11

    const/4 v0, 0x1

    iput v0, v5, Lhah;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Llah;->e(Ltb8;Lva8;Leah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    return-object v6
.end method

.method public final c(Lr0e;J)Z
    .locals 3

    iget-object p0, p0, Llah;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbe;

    invoke-virtual {p0}, Lzbe;->b()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessagePush: skipped, not authorized: chatRef="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", messageId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "lah"

    invoke-virtual {p0, v0, p3, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ltb8;Lva8;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Liah;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liah;

    iget v1, v0, Liah;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liah;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liah;

    invoke-direct {v0, p0, p3}, Liah;-><init>(Llah;Ly16;)V

    :goto_0
    iget-object p3, v0, Liah;->d:Ljava/lang/Object;

    iget v1, v0, Liah;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Llah;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6e;

    iput v2, v0, Liah;->f:I

    invoke-interface {p0, p1, p2, v0}, Lg6e;->e(Ltb8;Lva8;Liah;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lgah;

    invoke-direct {p1, p0}, Lgah;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "lah"

    const-string p2, "notifyTracker: failed"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Ltb8;Lva8;Leah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    sget-object v2, Lreb;->d:Lreb;

    sget-object v6, La86;->a:La86;

    sget-object v7, Lpem;->a:Lpem;

    instance-of v3, v1, Ljah;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljah;

    iget v5, v3, Ljah;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v5, v8

    if-eqz v9, :cond_0

    sub-int/2addr v5, v8

    iput v5, v3, Ljah;->j:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljah;

    invoke-direct {v3, v4, v1}, Ljah;-><init>(Llah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Ljah;->h:Ljava/lang/Object;

    iget v3, v11, Ljah;->j:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v11, Ljah;->g:Ljava/lang/Long;

    iget-object v2, v11, Ljah;->f:Leah;

    iget-object v3, v11, Ljah;->d:Ltb8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v1, v6

    move-object v2, v14

    goto/16 :goto_8

    :cond_3
    iget-object v0, v11, Ljah;->g:Ljava/lang/Long;

    iget-object v2, v11, Ljah;->f:Leah;

    iget-object v3, v11, Ljah;->d:Ltb8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v1, v6

    move/from16 v16, v13

    move-object v2, v14

    goto/16 :goto_7

    :cond_4
    iget-object v0, v11, Ljah;->g:Ljava/lang/Long;

    iget-object v2, v11, Ljah;->f:Leah;

    iget-object v3, v11, Ljah;->e:Lva8;

    iget-object v12, v11, Ljah;->d:Ltb8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v1, v6

    move v6, v10

    move/from16 v16, v13

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_4

    :cond_5
    iget-object v0, v11, Ljah;->g:Ljava/lang/Long;

    iget-object v2, v11, Ljah;->f:Leah;

    iget-object v3, v11, Ljah;->e:Lva8;

    iget-object v15, v11, Ljah;->d:Ltb8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v5, v0

    move-object v1, v6

    move-object v0, v15

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ltb8;->a:Lr0e;

    iget-wide v8, v0, Ltb8;->b:J

    invoke-virtual {v4, v1, v8, v9}, Llah;->c(Lr0e;J)Z

    move-result v1

    sget-object v8, Lv5p;->f:Lzke;

    const-string v9, "lah"

    if-eqz v1, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ltb8;->a:Lr0e;

    iget-wide v3, v0, Ltb8;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Early return in onMessagePush cuz of isNotAuth("

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v9, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ltb8;->a:Lr0e;

    move-object/from16 v16, v6

    iget-wide v5, v0, Ltb8;->b:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "onMessagePush: chatRef="

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v9, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move-object/from16 v16, v6

    :goto_2
    iget-object v1, v4, Llah;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->g5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x13b

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_a

    iget-object v1, v4, Llah;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbh;

    invoke-virtual {v1}, Ljbh;->a()V

    :cond_a
    iget-object v1, v4, Llah;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4e;

    iput-object v0, v11, Ljah;->d:Ltb8;

    move-object/from16 v2, p2

    iput-object v2, v11, Ljah;->e:Lva8;

    move-object/from16 v3, p3

    iput-object v3, v11, Ljah;->f:Leah;

    move-object/from16 v5, p4

    iput-object v5, v11, Ljah;->g:Ljava/lang/Long;

    iput v13, v11, Ljah;->j:I

    iget-object v6, v1, Lg4e;->a:Lf9i;

    new-instance v8, Lara;

    const/16 v9, 0x19

    invoke-direct {v8, v1, v0, v9}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v11, v6, v1, v13, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v16

    if-eq v6, v1, :cond_b

    move-object v6, v7

    :cond_b
    if-eq v6, v1, :cond_d

    :goto_3
    iget-boolean v6, v0, Ltb8;->p:Z

    if-eqz v6, :cond_c

    iget-object v6, v4, Llah;->k:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lho9;

    iget-object v6, v0, Ltb8;->a:Lr0e;

    iget-wide v13, v6, Lr0e;->a:J

    iget-wide v9, v0, Ltb8;->b:J

    move-wide/from16 v17, v9

    move-wide v9, v13

    iget-wide v13, v0, Ltb8;->g:J

    iput-object v0, v11, Ljah;->d:Ltb8;

    iput-object v2, v11, Ljah;->e:Lva8;

    iput-object v3, v11, Ljah;->f:Leah;

    iput-object v5, v11, Ljah;->g:Ljava/lang/Long;

    iput v12, v11, Ljah;->j:I

    move-object v15, v11

    move-wide/from16 v11, v17

    const/4 v6, 0x3

    const/16 v16, 0x1

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v15}, Lho9;->b(JJJLy16;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v15

    if-eq v8, v1, :cond_d

    move-object v12, v0

    move-object v0, v5

    :goto_4
    move-object v8, v0

    move-object v0, v12

    :goto_5
    move-object v5, v3

    move-object/from16 v3, v17

    goto :goto_6

    :cond_c
    move-object/from16 v17, v2

    move v6, v10

    move/from16 v16, v13

    move-object v2, v14

    move-object v8, v5

    goto :goto_5

    :goto_6
    iput-object v0, v11, Ljah;->d:Ltb8;

    iput-object v2, v11, Ljah;->e:Lva8;

    iput-object v5, v11, Ljah;->f:Leah;

    iput-object v8, v11, Ljah;->g:Ljava/lang/Long;

    iput v6, v11, Ljah;->j:I

    invoke-virtual {v4, v0, v3, v11}, Llah;->d(Ltb8;Lva8;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_d

    move-object v3, v0

    move-object v0, v8

    :goto_7
    iget-object v6, v3, Ltb8;->a:Lr0e;

    invoke-virtual {v6}, Lr0e;->b()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v4, Llah;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lo2e;

    iget-object v6, v3, Ltb8;->a:Lr0e;

    iget-wide v9, v6, Lr0e;->a:J

    iget-object v6, v4, Llah;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldei;

    invoke-virtual {v6}, Ldei;->g()Z

    move-result v6

    xor-int/lit8 v13, v6, 0x1

    iget-object v12, v3, Ltb8;->n:Ljava/lang/String;

    iput-object v3, v11, Ljah;->d:Ltb8;

    iput-object v2, v11, Ljah;->e:Lva8;

    iput-object v5, v11, Ljah;->f:Leah;

    iput-object v0, v11, Ljah;->g:Ljava/lang/Long;

    const/4 v6, 0x4

    iput v6, v11, Ljah;->j:I

    invoke-interface/range {v8 .. v13}, Lo2e;->g(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_f

    :cond_d
    move-object v6, v1

    goto/16 :goto_b

    :cond_e
    iget-object v6, v3, Ltb8;->a:Lr0e;

    invoke-virtual {v6}, Lr0e;->a()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v4, Llah;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2e;

    new-instance v8, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v9, v3, Ltb8;->a:Lr0e;

    iget-wide v12, v9, Lr0e;->a:J

    iget-wide v9, v9, Lr0e;->b:J

    invoke-direct {v8, v12, v13, v9, v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-interface {v6, v8}, Lo2e;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :cond_f
    :goto_8
    invoke-virtual {v4}, Llah;->a()Z

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v6}, Llah;->g(ZZ)V

    if-eqz v0, :cond_12

    iget-object v6, v4, Llah;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkhg;

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-nez v0, :cond_12

    iget-object v0, v4, Llah;->a:Lbza;

    :try_start_0
    iget-object v6, v4, Llah;->r:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v8, v6, Le4g;->e1:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x68

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->i()Libk;

    move-result-object v8

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v6}, Ljmp;->c(Le4g;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz2;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ldz2;->f(Ltb8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    move-object v6, v7

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_11

    instance-of v6, v0, Ljava/lang/Exception;

    if-eqz v6, :cond_11

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_12

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v9, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435: "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "CallInviteDispatcher"

    invoke-virtual {v6, v8, v9, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    throw v0

    :cond_12
    :goto_a
    iput-object v2, v11, Ljah;->d:Ltb8;

    iput-object v2, v11, Ljah;->e:Lva8;

    iput-object v2, v11, Ljah;->f:Leah;

    iput-object v2, v11, Ljah;->g:Ljava/lang/Long;

    const/4 v6, 0x5

    iput v6, v11, Ljah;->j:I

    new-instance v0, Lcbb;

    move-object/from16 v16, v1

    const/16 v1, 0xe

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v5}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v7, v0

    :cond_13
    if-ne v7, v6, :cond_14

    :goto_b
    return-object v6

    :cond_14
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f(Lsb8;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v2, Lkah;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lkah;

    iget v5, v4, Lkah;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkah;->g:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkah;

    invoke-direct {v4, v0, v2}, Lkah;-><init>(Llah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lkah;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v8, Lkah;->g:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v8, Lkah;->d:Lsb8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lsb8;->a:Lr0e;

    iget-wide v12, v1, Lsb8;->b:J

    invoke-virtual {v0, v2, v12, v13}, Llah;->c(Lr0e;J)Z

    move-result v2

    sget-object v5, Lv5p;->f:Lzke;

    const-string v10, "lah"

    if-eqz v2, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lsb8;->a:Lr0e;

    iget-wide v1, v1, Lsb8;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Early return in onMessageRemoved cuz of isNotAuth("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v10, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lsb8;->a:Lr0e;

    iget-wide v12, v1, Lsb8;->b:J

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onMessageRemovedPush: chatRef="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", messageId="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v10, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Llah;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4e;

    iget-object v3, v1, Lsb8;->a:Lr0e;

    iget-wide v12, v1, Lsb8;->b:J

    iput-object v1, v8, Lkah;->d:Lsb8;

    iput v9, v8, Lkah;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v12

    iget-wide v13, v3, Lr0e;->a:J

    iget-wide v6, v3, Lr0e;->b:J

    iget-object v2, v2, Lg4e;->a:Lf9i;

    new-instance v12, Lrb4;

    const/16 v19, 0xc

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lrb4;-><init>(JJJB)V

    invoke-static {v8, v2, v11, v9, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_2
    iget-object v2, v1, Lsb8;->a:Lr0e;

    invoke-virtual {v2}, Lr0e;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Llah;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2e;

    iget-object v1, v1, Lsb8;->a:Lr0e;

    iget-wide v6, v1, Lr0e;->a:J

    iget-object v1, v0, Llah;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v5, 0x0

    iput-object v5, v8, Lkah;->d:Lsb8;

    const/4 v1, 0x2

    iput v1, v8, Lkah;->g:I

    const/4 v9, 0x0

    move-object v5, v2

    invoke-interface/range {v5 .. v10}, Lo2e;->g(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    invoke-virtual {v0}, Llah;->a()Z

    move-result v1

    invoke-virtual {v0, v11, v1}, Llah;->g(ZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g(ZZ)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPush: callPush="

    const-string v3, ", forceConnection="

    invoke-static {v2, v3, p1, p2}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "lah"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Llah;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhg;

    iget-object p1, p1, Lkhg;->a:Lubb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lvqi;->D:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Llah;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhg;

    iget-object p1, p1, Lkhg;->a:Lubb;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lvqi;->D(Z)V

    iget-object p1, p0, Llah;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgvf;

    iget-object p2, p1, Lgvf;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvbe;

    iget-object p1, p1, Lgvf;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luma;

    invoke-virtual {p1}, Luma;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Lvbe;->u(Z)J

    iget-object p0, p0, Llah;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfll;

    invoke-virtual {p0}, Lfll;->a()V

    :cond_1
    return-void
.end method
