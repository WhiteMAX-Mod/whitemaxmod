.class public final Lj3h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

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


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3h;->a:Lvsa;

    iput-object p2, p0, Lj3h;->b:Lvsa;

    iput-object p3, p0, Lj3h;->c:Lvsa;

    iput-object p4, p0, Lj3h;->d:Lvsa;

    iput-object p5, p0, Lj3h;->e:Lvsa;

    iput-object p6, p0, Lj3h;->f:Lvsa;

    iput-object p7, p0, Lj3h;->g:Lvsa;

    iput-object p8, p0, Lj3h;->h:Lvsa;

    iput-object p9, p0, Lj3h;->i:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj3h;->j:Lvsa;

    iput-object p10, p0, Lj3h;->k:Lvsa;

    iput-object p11, p0, Lj3h;->l:Lvsa;

    iput-object p12, p0, Lj3h;->m:Lvsa;

    iput-object p13, p0, Lj3h;->n:Lvsa;

    iput-object p14, p0, Lj3h;->o:Lvsa;

    iput-object p15, p0, Lj3h;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lj3h;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lj3h;->r:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lj3h;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lj3h;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->a()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl5;

    invoke-virtual {p0}, Lgl5;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Liei;Ljy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Lf3h;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lf3h;

    iget v6, v5, Lf3h;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lf3h;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lf3h;

    invoke-direct {v5, v0, v2}, Lf3h;-><init>(Lj3h;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lf3h;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lf3h;->f:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    const-string v7, "j3h"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleScheduledMessageNotification "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v4, v7, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v12, Lhud;

    iget-wide v10, v1, Liei;->a:J

    invoke-direct {v12, v10, v11}, Lhud;-><init>(J)V

    iget-object v2, v1, Liei;->c:Ls9c;

    iget-wide v10, v2, Ls9c;->a:J

    invoke-virtual {v0, v12, v10, v11}, Lj3h;->c(Lhud;J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Liei;->c:Ls9c;

    iget-wide v1, v1, Ls9c;->a:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Early return in handleScheduledMessageNotification cuz of isNotAuth("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v7, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v2, v1, Liei;->c:Ls9c;

    iget-wide v13, v2, Ls9c;->a:J

    sget-object v15, Li78;->k:Li78;

    iget-object v4, v1, Liei;->b:Ljava/lang/String;

    iget-object v7, v1, Liei;->d:Ljava/lang/String;

    iget-wide v10, v2, Ls9c;->d:J

    move-object/from16 p2, v9

    move-wide/from16 v18, v10

    iget-wide v9, v1, Liei;->f:J

    iget-object v2, v1, Liei;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    neg-long v8, v13

    iget-boolean v10, v1, Liei;->g:Z

    iget-object v1, v1, Liei;->h:Ljava/lang/String;

    iget-object v11, v0, Lj3h;->p:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly7e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_7

    const/4 v2, 0x1

    if-ne v11, v2, :cond_6

    sget-object v11, Lc3h;->c:Lc3h;

    :goto_1
    move-object/from16 v33, v11

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object p2

    :cond_7
    sget-object v11, Lc3h;->d:Lc3h;

    goto :goto_1

    :goto_2
    new-instance v11, Ld78;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-wide/from16 v23, v8

    move/from16 v28, v10

    invoke-direct/range {v11 .. v33}, Ld78;-><init>(Lhud;JLi78;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLc3h;)V

    const/4 v2, 0x1

    iput v2, v5, Lf3h;->f:I

    move-object/from16 v1, p2

    invoke-virtual {v0, v11, v1, v1, v5}, Lj3h;->e(Ld78;Lf68;Lc3h;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    return-object v3
.end method

.method public final c(Lhud;J)Z
    .locals 3

    iget-object p0, p0, Lj3h;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5e;

    invoke-virtual {p0}, Lo5e;->b()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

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

    const-string p3, "j3h"

    invoke-virtual {p0, v0, p3, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ld78;Lf68;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg3h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg3h;

    iget v1, v0, Lg3h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3h;

    invoke-direct {v0, p0, p3}, Lg3h;-><init>(Lj3h;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lg3h;->d:Ljava/lang/Object;

    iget v1, v0, Lg3h;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lj3h;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzd;

    iput v2, v0, Lg3h;->f:I

    invoke-interface {p0, p1, p2, v0}, Lwzd;->e(Ld78;Lf68;Lg3h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Le3h;

    invoke-direct {p1, p0}, Le3h;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "j3h"

    const-string p2, "notifyTracker: failed"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Ld78;Lf68;Lc3h;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Lh3h;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lh3h;

    iget v5, v3, Lh3h;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v3, Lh3h;->i:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lh3h;

    invoke-direct {v3, v4, v1}, Lh3h;-><init>(Lj3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lh3h;->g:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v3, v14, Lh3h;->i:I

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v14, Lh3h;->f:Lc3h;

    iget-object v2, v14, Lh3h;->d:Ld78;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v12

    goto/16 :goto_7

    :cond_3
    iget-object v0, v14, Lh3h;->f:Lc3h;

    iget-object v2, v14, Lh3h;->d:Ld78;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move v1, v8

    move/from16 v16, v11

    move-object v2, v12

    goto/16 :goto_6

    :cond_4
    iget-object v0, v14, Lh3h;->f:Lc3h;

    iget-object v2, v14, Lh3h;->e:Lf68;

    iget-object v3, v14, Lh3h;->d:Ld78;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v1, v8

    move v5, v9

    move/from16 v16, v11

    move-object v2, v12

    goto/16 :goto_3

    :cond_5
    iget-object v0, v14, Lh3h;->f:Lc3h;

    iget-object v2, v14, Lh3h;->e:Lf68;

    iget-object v3, v14, Lh3h;->d:Ld78;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ld78;->a:Lhud;

    iget-wide v7, v0, Ld78;->b:J

    invoke-virtual {v4, v1, v7, v8}, Lj3h;->c(Lhud;J)Z

    move-result v1

    sget-object v7, Lr1i;->e:Lqee;

    const-string v8, "j3h"

    if-eqz v1, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ld78;->a:Lhud;

    iget-wide v3, v0, Ld78;->b:J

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

    invoke-virtual {v7, v2, v8, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ld78;->a:Lhud;

    iget-wide v9, v0, Ld78;->b:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "onMessagePush: chatRef="

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v8, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v4, Lj3h;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->Z4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x135

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_a

    iget-object v1, v4, Lj3h;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4h;

    invoke-virtual {v1}, Lf4h;->a()V

    :cond_a
    iget-object v1, v4, Lj3h;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxd;

    iput-object v0, v14, Lh3h;->d:Ld78;

    move-object/from16 v2, p2

    iput-object v2, v14, Lh3h;->e:Lf68;

    move-object/from16 v3, p3

    iput-object v3, v14, Lh3h;->f:Lc3h;

    iput v11, v14, Lh3h;->i:I

    iget-object v7, v1, Lvxd;->a:Ln1i;

    new-instance v8, Lk5a;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v0, v9}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v7, v5, v11, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_b

    move-object v1, v6

    :cond_b
    if-eq v1, v15, :cond_10

    :goto_2
    iget-boolean v1, v0, Ld78;->p:Z

    if-eqz v1, :cond_c

    iget-object v1, v4, Lj3h;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lni9;

    iget-object v1, v0, Ld78;->a:Lhud;

    iget-wide v8, v1, Lhud;->a:J

    iget-wide v10, v0, Ld78;->b:J

    move-object/from16 v18, v12

    iget-wide v12, v0, Ld78;->g:J

    iput-object v0, v14, Lh3h;->d:Ld78;

    iput-object v2, v14, Lh3h;->e:Lf68;

    iput-object v3, v14, Lh3h;->f:Lc3h;

    const/4 v1, 0x2

    iput v1, v14, Lh3h;->i:I

    move-object/from16 v17, v2

    move-object/from16 v2, v18

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/16 v16, 0x1

    invoke-virtual/range {v7 .. v14}, Lni9;->b(JJJLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_10

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    :goto_3
    move-object v7, v0

    move-object v0, v3

    :goto_4
    move-object/from16 v3, v17

    goto :goto_5

    :cond_c
    move-object/from16 v17, v2

    move/from16 v16, v11

    move-object v2, v12

    const/4 v1, 0x4

    const/4 v5, 0x3

    move-object v7, v3

    goto :goto_4

    :goto_5
    iput-object v0, v14, Lh3h;->d:Ld78;

    iput-object v2, v14, Lh3h;->e:Lf68;

    iput-object v7, v14, Lh3h;->f:Lc3h;

    iput v5, v14, Lh3h;->i:I

    invoke-virtual {v4, v0, v3, v14}, Lj3h;->d(Ld78;Lf68;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_10

    move-object v3, v0

    move-object v0, v7

    :goto_6
    iget-object v5, v3, Ld78;->a:Lhud;

    invoke-virtual {v5}, Lhud;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Lj3h;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lewd;

    iget-object v5, v3, Ld78;->a:Lhud;

    iget-wide v8, v5, Lhud;->a:J

    iget-object v5, v4, Lj3h;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6i;

    invoke-virtual {v5}, Lj6i;->g()Z

    move-result v5

    xor-int/lit8 v12, v5, 0x1

    iget-object v11, v3, Ld78;->n:Ljava/lang/String;

    iput-object v3, v14, Lh3h;->d:Ld78;

    iput-object v2, v14, Lh3h;->e:Lf68;

    iput-object v0, v14, Lh3h;->f:Lc3h;

    iput v1, v14, Lh3h;->i:I

    move-object v10, v14

    invoke-interface/range {v7 .. v12}, Lewd;->g(JLjy5;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_e

    goto :goto_8

    :cond_d
    iget-object v1, v3, Ld78;->a:Lhud;

    invoke-virtual {v1}, Lhud;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, Lj3h;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewd;

    new-instance v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v7, v3, Ld78;->a:Lhud;

    iget-wide v8, v7, Lhud;->a:J

    iget-wide v10, v7, Lhud;->b:J

    invoke-direct {v5, v8, v9, v10, v11}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-interface {v1, v5}, Lewd;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :cond_e
    :goto_7
    move-object v5, v0

    invoke-virtual {v4}, Lj3h;->a()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lj3h;->g(ZZ)V

    iput-object v2, v14, Lh3h;->d:Ld78;

    iput-object v2, v14, Lh3h;->e:Lf68;

    iput-object v2, v14, Lh3h;->f:Lc3h;

    const/4 v0, 0x5

    iput v0, v14, Lh3h;->i:I

    new-instance v0, Lz4b;

    const/16 v1, 0xc

    invoke-direct/range {v0 .. v5}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    move-object v6, v0

    :cond_f
    if-ne v6, v15, :cond_11

    :cond_10
    :goto_8
    return-object v15

    :cond_11
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f(Lc78;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v2, Li3h;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Li3h;

    iget v5, v4, Li3h;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li3h;->g:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Li3h;

    invoke-direct {v4, v0, v2}, Li3h;-><init>(Lj3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Li3h;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v8, Li3h;->g:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v8, Li3h;->d:Lc78;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lc78;->a:Lhud;

    iget-wide v12, v1, Lc78;->b:J

    invoke-virtual {v0, v2, v12, v13}, Lj3h;->c(Lhud;J)Z

    move-result v2

    sget-object v5, Lr1i;->e:Lqee;

    const-string v10, "j3h"

    if-eqz v2, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lc78;->a:Lhud;

    iget-wide v1, v1, Lc78;->b:J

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

    invoke-virtual {v5, v3, v10, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lc78;->a:Lhud;

    iget-wide v12, v1, Lc78;->b:J

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onMessageRemovedPush: chatRef="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", messageId="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v10, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lj3h;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxd;

    iget-object v3, v1, Lc78;->a:Lhud;

    iget-wide v12, v1, Lc78;->b:J

    iput-object v1, v8, Li3h;->d:Lc78;

    iput v9, v8, Li3h;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v12

    iget-wide v13, v3, Lhud;->a:J

    iget-wide v6, v3, Lhud;->b:J

    iget-object v2, v2, Lvxd;->a:Ln1i;

    new-instance v12, Le84;

    const/16 v19, 0xc

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Le84;-><init>(JJJB)V

    invoke-static {v8, v2, v11, v9, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_2
    iget-object v2, v1, Lc78;->a:Lhud;

    invoke-virtual {v2}, Lhud;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lj3h;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewd;

    iget-object v1, v1, Lc78;->a:Lhud;

    iget-wide v6, v1, Lhud;->a:J

    iget-object v1, v0, Lj3h;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6i;

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v5, 0x0

    iput-object v5, v8, Li3h;->d:Lc78;

    const/4 v1, 0x2

    iput v1, v8, Li3h;->g:I

    const/4 v9, 0x0

    move-object v5, v2

    invoke-interface/range {v5 .. v10}, Lewd;->g(JLjy5;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lj3h;->a()Z

    move-result v1

    invoke-virtual {v0, v11, v1}, Lj3h;->g(ZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g(ZZ)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPush: callPush="

    const-string v3, ", forceConnection="

    invoke-static {v2, v3, p1, p2}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "j3h"

    invoke-virtual {v0, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lj3h;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhag;

    iget-object p1, p1, Lhag;->a:Lr5b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lhji;->D:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lj3h;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhag;

    iget-object p1, p1, Lhag;->a:Lr5b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lhji;->D(Z)V

    iget-object p1, p0, Lj3h;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkof;

    iget-object p2, p1, Lkof;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5e;

    iget-object p1, p1, Lkof;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltga;

    invoke-virtual {p1}, Ltga;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Lk5e;->u(Z)J

    iget-object p0, p0, Lj3h;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcl;

    invoke-virtual {p0}, Lpcl;->a()V

    :cond_1
    return-void
.end method
