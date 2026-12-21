.class public final Lgnh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic A:Lvw9;

.field public final synthetic B:Ldt;

.field public final synthetic C:Lhnh;

.field public final synthetic D:Lwmh;

.field public final synthetic E:Lwmh;

.field public final synthetic F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lh2e;

.field public f:Ltx9;

.field public g:Lgtg;

.field public h:Lvw9;

.field public i:Ldt;

.field public j:Lhnh;

.field public k:Lwmh;

.field public l:Lwmh;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lhnh;

.field public o:Lgtg;

.field public p:Ltx9;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lwmh;

.field public s:Lgtg;

.field public t:Landroid/net/Uri;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lh2e;

.field public final synthetic x:Ltx9;

.field public final synthetic y:Lgtg;

.field public final synthetic z:Lenh;


# direct methods
.method public constructor <init>(Lh2e;Ltx9;Lgtg;Lenh;Lvw9;Ldt;Lhnh;Lwmh;Lwmh;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lgnh;->w:Lh2e;

    iput-object p2, p0, Lgnh;->x:Ltx9;

    iput-object p3, p0, Lgnh;->y:Lgtg;

    iput-object p4, p0, Lgnh;->z:Lenh;

    iput-object p5, p0, Lgnh;->A:Lvw9;

    iput-object p6, p0, Lgnh;->B:Ldt;

    iput-object p7, p0, Lgnh;->C:Lhnh;

    iput-object p8, p0, Lgnh;->D:Lwmh;

    iput-object p9, p0, Lgnh;->E:Lwmh;

    iput-object p10, p0, Lgnh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgnh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgnh;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgnh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lgnh;

    iget-object v9, p0, Lgnh;->E:Lwmh;

    iget-object v10, p0, Lgnh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lgnh;->w:Lh2e;

    iget-object v2, p0, Lgnh;->x:Ltx9;

    iget-object v3, p0, Lgnh;->y:Lgtg;

    iget-object v4, p0, Lgnh;->z:Lenh;

    iget-object v5, p0, Lgnh;->A:Lvw9;

    iget-object v6, p0, Lgnh;->B:Ldt;

    iget-object v7, p0, Lgnh;->C:Lhnh;

    iget-object v8, p0, Lgnh;->D:Lwmh;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lgnh;-><init>(Lh2e;Ltx9;Lgtg;Lenh;Lvw9;Ldt;Lhnh;Lwmh;Lwmh;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V

    iput-object p2, v0, Lgnh;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    sget-object v10, Lk8b;->d:Lk8b;

    const-string v11, "Fetch refreshed url photoId="

    const-string v12, "Fail to refresh url photoId="

    iget-object v0, v9, Lgnh;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Le46;

    sget-object v14, Lf46;->a:Lf46;

    iget-boolean v0, v9, Lgnh;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v9, Lgnh;->t:Landroid/net/Uri;

    iget-object v2, v9, Lgnh;->s:Lgtg;

    iget-object v3, v9, Lgnh;->r:Lwmh;

    iget-object v4, v9, Lgnh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, Lgnh;->p:Ltx9;

    iget-object v6, v9, Lgnh;->o:Lgtg;

    iget-object v7, v9, Lgnh;->n:Lhnh;

    iget-object v8, v9, Lgnh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v9, Lgnh;->l:Lwmh;

    const/16 v16, 0x0

    iget-object v15, v9, Lgnh;->k:Lwmh;

    iget-object v1, v9, Lgnh;->j:Lhnh;

    move-object/from16 v18, v0

    iget-object v0, v9, Lgnh;->i:Ldt;

    move-object/from16 v19, v0

    iget-object v0, v9, Lgnh;->h:Lvw9;

    move-object/from16 v20, v0

    iget-object v0, v9, Lgnh;->g:Lgtg;

    move-object/from16 v21, v0

    iget-object v0, v9, Lgnh;->f:Ltx9;

    iget-object v9, v9, Lgnh;->e:Lh2e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v6

    move-object v6, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v10

    move-object v10, v15

    move-object v15, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_0
    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v15, v9, Lgnh;->w:Lh2e;

    iget-object v1, v9, Lgnh;->x:Ltx9;

    iget-object v2, v9, Lgnh;->y:Lgtg;

    iget-object v0, v9, Lgnh;->z:Lenh;

    iget-object v3, v9, Lgnh;->A:Lvw9;

    iget-object v4, v9, Lgnh;->B:Ldt;

    iget-object v5, v9, Lgnh;->C:Lhnh;

    iget-object v6, v9, Lgnh;->D:Lwmh;

    iget-object v7, v9, Lgnh;->E:Lwmh;

    iget-object v8, v9, Lgnh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v18, v0

    :try_start_1
    iget-object v0, v15, Lv88;->b:Ll41;

    iget-object v0, v0, Ll41;->a:Lyx9;

    iget-object v0, v0, Lyx9;->b:Landroid/net/Uri;

    move-object/from16 v19, v11

    iget-object v11, v1, Ltx9;->a:Lru/ok/tamtam/chats/ChatRef;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v11, :cond_2

    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "context.chatRef is null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lgtg;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v2

    move-object v7, v5

    move-object v5, v1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v3, v6

    move-object v4, v8

    goto :goto_0

    :cond_2
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    :try_start_3
    iget-wide v10, v1, Ltx9;->b:J

    move-wide/from16 v22, v10

    iget-wide v10, v1, Ltx9;->c:J

    move-wide/from16 v24, v10

    iget-object v10, v1, Ltx9;->d:Lys6;

    iput-object v13, v9, Lgnh;->v:Ljava/lang/Object;

    iput-object v15, v9, Lgnh;->e:Lh2e;

    iput-object v1, v9, Lgnh;->f:Ltx9;

    iput-object v2, v9, Lgnh;->g:Lgtg;

    iput-object v3, v9, Lgnh;->h:Lvw9;

    iput-object v4, v9, Lgnh;->i:Ldt;

    iput-object v5, v9, Lgnh;->j:Lhnh;

    iput-object v6, v9, Lgnh;->k:Lwmh;

    iput-object v7, v9, Lgnh;->l:Lwmh;

    iput-object v8, v9, Lgnh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v9, Lgnh;->n:Lhnh;

    iput-object v2, v9, Lgnh;->o:Lgtg;

    iput-object v1, v9, Lgnh;->p:Ltx9;

    iput-object v8, v9, Lgnh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v9, Lgnh;->r:Lwmh;

    iput-object v2, v9, Lgnh;->s:Lgtg;

    iput-object v0, v9, Lgnh;->t:Landroid/net/Uri;

    const/4 v11, 0x1

    iput-boolean v11, v9, Lgnh;->u:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 p1, v4

    move-object v4, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v5

    move-object v11, v2

    move-object/from16 v27, v17

    move-object/from16 v17, v3

    move-wide/from16 v2, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object v7, v10

    move-wide/from16 v5, v24

    move-object/from16 v24, v27

    :try_start_4
    invoke-virtual/range {v0 .. v9}, Lenh;->a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLys6;ZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    move-object/from16 v1, p1

    move-object v7, v1

    move-object v6, v11

    move-object v8, v6

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v9, v24

    :goto_1
    :try_start_5
    check-cast v0, Landroid/net/Uri;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p0, v6

    :try_start_6
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v13}, Lr1i;->s(Le46;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, v1, Ltx9;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lujd;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v13}, Lr1i;->s(Le46;)V

    invoke-virtual {v2, v15, v3}, Lvw9;->a0(Lh2e;Lujd;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v13}, Lr1i;->s(Le46;)V

    invoke-virtual {v5, v15, v0}, Lhnh;->b0(Lh2e;Landroid/net/Uri;)Llye;

    move-result-object v0

    iget-object v4, v0, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lw5j;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lh2e;

    new-instance v6, Lxr9;

    const/4 v12, 0x2

    invoke-direct {v6, v9, v13, v12}, Lxr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Ll41;->a(Lm41;)V

    iput-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    iput-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v5, Lhnh;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Canceled after refresh."

    move-object/from16 v3, v16

    invoke-virtual {v1, v6, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v4}, Ll41;->e()V

    invoke-interface {v11}, Lujd;->t()V

    goto/16 :goto_7

    :cond_7
    move-object/from16 v6, v20

    invoke-virtual {v2, v0, v3}, Lvw9;->a0(Lh2e;Lujd;)V

    iget-object v0, v5, Lhnh;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v3, v1, Ltx9;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_2
    move-object/from16 v2, p0

    :goto_3
    move-object/from16 v3, v22

    move-object/from16 v4, v24

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v5, v7

    move-object v6, v8

    :goto_4
    move-object/from16 v7, v21

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 p0, v6

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 v5, p1

    move-object v6, v11

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v11

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 p1, v1

    move-object v11, v2

    move-object/from16 v21, v5

    goto :goto_5

    :goto_6
    iget-object v1, v7, Lhnh;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, v5, Ltx9;->c:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Fail to refresh url, because "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " for photoId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v6, v0}, Lujd;->f(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    goto :goto_3

    :goto_8
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lw5j;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll41;->e()V

    :cond_a
    invoke-interface {v2}, Lujd;->t()V

    throw v0
.end method
