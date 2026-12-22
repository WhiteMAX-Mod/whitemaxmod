.class public final Liuh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic A:Lr2a;

.field public final synthetic B:Lst;

.field public final synthetic C:Ljuh;

.field public final synthetic D:Lyth;

.field public final synthetic E:Lyth;

.field public final synthetic F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ls8e;

.field public f:Lp3a;

.field public g:Ljie;

.field public h:Lr2a;

.field public i:Lst;

.field public j:Ljuh;

.field public k:Lyth;

.field public l:Lyth;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljuh;

.field public o:Ljie;

.field public p:Lp3a;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lyth;

.field public s:Ljie;

.field public t:Landroid/net/Uri;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls8e;

.field public final synthetic x:Lp3a;

.field public final synthetic y:Ljie;

.field public final synthetic z:Lguh;


# direct methods
.method public constructor <init>(Ls8e;Lp3a;Ljie;Lguh;Lr2a;Lst;Ljuh;Lyth;Lyth;Ljava/util/concurrent/atomic/AtomicBoolean;Lw16;)V
    .locals 0

    iput-object p1, p0, Liuh;->w:Ls8e;

    iput-object p2, p0, Liuh;->x:Lp3a;

    iput-object p3, p0, Liuh;->y:Ljie;

    iput-object p4, p0, Liuh;->z:Lguh;

    iput-object p5, p0, Liuh;->A:Lr2a;

    iput-object p6, p0, Liuh;->B:Lst;

    iput-object p7, p0, Liuh;->C:Ljuh;

    iput-object p8, p0, Liuh;->D:Lyth;

    iput-object p9, p0, Liuh;->E:Lyth;

    iput-object p10, p0, Liuh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liuh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liuh;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Liuh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Liuh;

    iget-object v9, p0, Liuh;->E:Lyth;

    iget-object v10, p0, Liuh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Liuh;->w:Ls8e;

    iget-object v2, p0, Liuh;->x:Lp3a;

    iget-object v3, p0, Liuh;->y:Ljie;

    iget-object v4, p0, Liuh;->z:Lguh;

    iget-object v5, p0, Liuh;->A:Lr2a;

    iget-object v6, p0, Liuh;->B:Lst;

    iget-object v7, p0, Liuh;->C:Ljuh;

    iget-object v8, p0, Liuh;->D:Lyth;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Liuh;-><init>(Ls8e;Lp3a;Ljie;Lguh;Lr2a;Lst;Ljuh;Lyth;Lyth;Ljava/util/concurrent/atomic/AtomicBoolean;Lw16;)V

    iput-object p2, v0, Liuh;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    sget-object v10, Lreb;->d:Lreb;

    const-string v11, "Fetch refreshed url photoId="

    const-string v12, "Fail to refresh url photoId="

    iget-object v0, v9, Liuh;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lz76;

    sget-object v14, La86;->a:La86;

    iget-boolean v0, v9, Liuh;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v9, Liuh;->t:Landroid/net/Uri;

    iget-object v2, v9, Liuh;->s:Ljie;

    iget-object v3, v9, Liuh;->r:Lyth;

    iget-object v4, v9, Liuh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, Liuh;->p:Lp3a;

    iget-object v6, v9, Liuh;->o:Ljie;

    iget-object v7, v9, Liuh;->n:Ljuh;

    iget-object v8, v9, Liuh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v9, Liuh;->l:Lyth;

    const/16 v16, 0x0

    iget-object v15, v9, Liuh;->k:Lyth;

    iget-object v1, v9, Liuh;->j:Ljuh;

    move-object/from16 v18, v0

    iget-object v0, v9, Liuh;->i:Lst;

    move-object/from16 v19, v0

    iget-object v0, v9, Liuh;->h:Lr2a;

    move-object/from16 v20, v0

    iget-object v0, v9, Liuh;->g:Ljie;

    move-object/from16 v21, v0

    iget-object v0, v9, Liuh;->f:Lp3a;

    iget-object v9, v9, Liuh;->e:Ls8e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v15, v9, Liuh;->w:Ls8e;

    iget-object v1, v9, Liuh;->x:Lp3a;

    iget-object v2, v9, Liuh;->y:Ljie;

    iget-object v0, v9, Liuh;->z:Lguh;

    iget-object v3, v9, Liuh;->A:Lr2a;

    iget-object v4, v9, Liuh;->B:Lst;

    iget-object v5, v9, Liuh;->C:Ljuh;

    iget-object v6, v9, Liuh;->D:Lyth;

    iget-object v7, v9, Liuh;->E:Lyth;

    iget-object v8, v9, Liuh;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v18, v0

    :try_start_1
    iget-object v0, v15, Lld8;->b:Le51;

    iget-object v0, v0, Le51;->a:Lu3a;

    iget-object v0, v0, Lu3a;->b:Landroid/net/Uri;

    move-object/from16 v19, v11

    iget-object v11, v1, Lp3a;->a:Lru/ok/tamtam/chats/ChatRef;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v11, :cond_2

    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "context.chatRef is null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljie;->e(Ljava/lang/Throwable;)V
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
    iget-wide v10, v1, Lp3a;->b:J

    move-wide/from16 v22, v10

    iget-wide v10, v1, Lp3a;->c:J

    move-wide/from16 v24, v10

    iget-object v10, v1, Lp3a;->d:Lex6;

    iput-object v13, v9, Liuh;->v:Ljava/lang/Object;

    iput-object v15, v9, Liuh;->e:Ls8e;

    iput-object v1, v9, Liuh;->f:Lp3a;

    iput-object v2, v9, Liuh;->g:Ljie;

    iput-object v3, v9, Liuh;->h:Lr2a;

    iput-object v4, v9, Liuh;->i:Lst;

    iput-object v5, v9, Liuh;->j:Ljuh;

    iput-object v6, v9, Liuh;->k:Lyth;

    iput-object v7, v9, Liuh;->l:Lyth;

    iput-object v8, v9, Liuh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v9, Liuh;->n:Ljuh;

    iput-object v2, v9, Liuh;->o:Ljie;

    iput-object v1, v9, Liuh;->p:Lp3a;

    iput-object v8, v9, Liuh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v9, Liuh;->r:Lyth;

    iput-object v2, v9, Liuh;->s:Ljie;

    iput-object v0, v9, Liuh;->t:Landroid/net/Uri;

    const/4 v11, 0x1

    iput-boolean v11, v9, Liuh;->u:Z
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
    invoke-virtual/range {v0 .. v9}, Lguh;->a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLex6;ZLy16;)Ljava/lang/Object;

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

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v13}, Lhco;->u(Lz76;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, v1, Lp3a;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lhqd;->e(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v13}, Lhco;->u(Lz76;)V

    invoke-virtual {v2, v15, v3}, Lr2a;->Q(Ls8e;Lhqd;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v13}, Lhco;->u(Lz76;)V

    invoke-virtual {v5, v15, v0}, Ljuh;->R(Ls8e;Landroid/net/Uri;)Lb5f;

    move-result-object v0

    iget-object v4, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Lmdj;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ls8e;

    new-instance v6, Lsx9;

    const/4 v12, 0x2

    invoke-direct {v6, v9, v13, v12}, Lsx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Le51;->a(Lf51;)V

    iput-object v4, v10, Lyth;->a:Ljava/lang/Object;

    iput-object v0, v14, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v5, Ljuh;->r:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Canceled after refresh."

    move-object/from16 v3, v16

    invoke-virtual {v1, v6, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v4}, Le51;->e()V

    invoke-interface {v11}, Lhqd;->c()V

    goto/16 :goto_7

    :cond_7
    move-object/from16 v6, v20

    invoke-virtual {v2, v0, v3}, Lr2a;->Q(Ls8e;Lhqd;)V

    iget-object v0, v5, Ljuh;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v3, v1, Lp3a;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object v1, v7, Ljuh;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, v5, Lp3a;->c:J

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

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v6, v0}, Lhqd;->e(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    goto :goto_3

    :goto_8
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lmdj;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Le51;->e()V

    :cond_a
    invoke-interface {v2}, Lhqd;->c()V

    throw v0
.end method
