.class public final Lpd6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lqd6;

.field public f:Ljava/lang/Object;

.field public g:Lq7i;

.field public h:Lz9g;

.field public i:Lqd6;

.field public j:Landroid/os/CancellationSignal;

.field public k:Lc7k;

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqd6;

.field public final synthetic o:J

.field public final synthetic p:Landroid/os/CancellationSignal;

.field public final synthetic q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic r:Lq7i;

.field public final synthetic s:Lz9g;


# direct methods
.method public constructor <init>(Lqd6;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lq7i;Lz9g;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpd6;->n:Lqd6;

    iput-wide p2, p0, Lpd6;->o:J

    iput-object p4, p0, Lpd6;->p:Landroid/os/CancellationSignal;

    iput-object p5, p0, Lpd6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lpd6;->r:Lq7i;

    iput-object p7, p0, Lpd6;->s:Lz9g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpd6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpd6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lpd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lpd6;

    iget-object v6, p0, Lpd6;->r:Lq7i;

    iget-object v7, p0, Lpd6;->s:Lz9g;

    iget-object v1, p0, Lpd6;->n:Lqd6;

    iget-wide v2, p0, Lpd6;->o:J

    iget-object v4, p0, Lpd6;->p:Landroid/os/CancellationSignal;

    iget-object v5, p0, Lpd6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lpd6;-><init>(Lqd6;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lq7i;Lz9g;Lw16;)V

    iput-object p2, v0, Lpd6;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lpd6;->m:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-byte v2, v0, Lpd6;->l:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lpd6;->i:Lqd6;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, v0, Lpd6;->h:Lz9g;

    check-cast v1, Lapa;

    iget-object v1, v0, Lpd6;->g:Lq7i;

    check-cast v1, Lw16;

    iget-object v1, v0, Lpd6;->f:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, v0, Lpd6;->e:Lqd6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, Lpd6;->k:Lc7k;

    iget-object v2, v0, Lpd6;->j:Landroid/os/CancellationSignal;

    iget-object v4, v0, Lpd6;->i:Lqd6;

    iget-object v5, v0, Lpd6;->h:Lz9g;

    iget-object v6, v0, Lpd6;->g:Lq7i;

    iget-object v8, v0, Lpd6;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, Lpd6;->e:Lqd6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v4

    move-object v10, v5

    move-object v5, v9

    move-object/from16 v4, p1

    move-object v9, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v15, v0, Lpd6;->n:Lqd6;

    iget-wide v5, v0, Lpd6;->o:J

    iget-object v13, v0, Lpd6;->p:Landroid/os/CancellationSignal;

    iget-object v14, v0, Lpd6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lpd6;->r:Lq7i;

    iget-object v8, v0, Lpd6;->s:Lz9g;

    :try_start_2
    new-instance v12, Lfa0;

    const/16 v17, 0x0

    const/16 v18, 0x14

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v7, v10, v12, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v9, v15, Lqd6;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lod6;

    invoke-virtual {v15}, Lqd6;->a()Z

    move-result v10

    iput-object v7, v0, Lpd6;->m:Ljava/lang/Object;

    iput-object v15, v0, Lpd6;->e:Lqd6;

    iput-object v14, v0, Lpd6;->f:Ljava/lang/Object;

    iput-object v2, v0, Lpd6;->g:Lq7i;

    iput-object v8, v0, Lpd6;->h:Lz9g;

    iput-object v15, v0, Lpd6;->i:Lqd6;

    iput-object v13, v0, Lpd6;->j:Landroid/os/CancellationSignal;

    iput-object v1, v0, Lpd6;->k:Lc7k;

    iput-byte v4, v0, Lpd6;->l:B

    invoke-virtual {v9, v5, v6, v13, v10}, Lod6;->a(JLandroid/os/CancellationSignal;Z)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v4, v11, :cond_3

    move-object v9, v2

    move-object v10, v8

    move-object v2, v13

    move-object v8, v14

    move-object v5, v15

    :goto_0
    :try_start_3
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v1, v7}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, Lqd6;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v5, Lgji;

    const/16 v6, 0x19

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lpd6;->m:Ljava/lang/Object;

    iput-object v15, v0, Lpd6;->e:Lqd6;

    iput-object v2, v0, Lpd6;->f:Ljava/lang/Object;

    iput-object v7, v0, Lpd6;->g:Lq7i;

    iput-object v7, v0, Lpd6;->h:Lz9g;

    iput-object v7, v0, Lpd6;->i:Lqd6;

    iput-object v7, v0, Lpd6;->j:Landroid/os/CancellationSignal;

    iput-object v7, v0, Lpd6;->k:Lc7k;

    iput-byte v3, v0, Lpd6;->l:B

    invoke-static {v1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v11, :cond_4

    :cond_3
    return-object v11

    :goto_1
    move-object v1, v2

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    move-object v2, v15

    goto :goto_4

    :goto_3
    move-object v1, v13

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_4
    iget-object v1, v2, Lqd6;->f:Ljava/lang/String;

    const-string v2, "can\'t get contact ringtone"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_6
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    throw v0
.end method
