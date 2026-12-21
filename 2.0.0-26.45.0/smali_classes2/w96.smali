.class public final Lw96;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lx96;

.field public f:Ljava/lang/Object;

.field public g:Lf0i;

.field public h:Le5g;

.field public i:Lx96;

.field public j:Landroid/os/CancellationSignal;

.field public k:Lhzj;

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx96;

.field public final synthetic o:J

.field public final synthetic p:Landroid/os/CancellationSignal;

.field public final synthetic q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic r:Lf0i;

.field public final synthetic s:Le5g;


# direct methods
.method public constructor <init>(Lx96;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lf0i;Le5g;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lw96;->n:Lx96;

    iput-wide p2, p0, Lw96;->o:J

    iput-object p4, p0, Lw96;->p:Landroid/os/CancellationSignal;

    iput-object p5, p0, Lw96;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lw96;->r:Lf0i;

    iput-object p7, p0, Lw96;->s:Le5g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lw96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw96;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lw96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lw96;

    iget-object v6, p0, Lw96;->r:Lf0i;

    iget-object v7, p0, Lw96;->s:Le5g;

    iget-object v1, p0, Lw96;->n:Lx96;

    iget-wide v2, p0, Lw96;->o:J

    iget-object v4, p0, Lw96;->p:Landroid/os/CancellationSignal;

    iget-object v5, p0, Lw96;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lw96;-><init>(Lx96;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lf0i;Le5g;Lhy5;)V

    iput-object p2, v0, Lw96;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lw96;->m:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Lw96;->l:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lw96;->i:Lx96;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, v0, Lw96;->h:Le5g;

    check-cast v1, Lvia;

    iget-object v1, v0, Lw96;->g:Lf0i;

    check-cast v1, Lhy5;

    iget-object v1, v0, Lw96;->f:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, v0, Lw96;->e:Lx96;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, Lw96;->k:Lhzj;

    iget-object v2, v0, Lw96;->j:Landroid/os/CancellationSignal;

    iget-object v4, v0, Lw96;->i:Lx96;

    iget-object v5, v0, Lw96;->h:Le5g;

    iget-object v6, v0, Lw96;->g:Lf0i;

    iget-object v8, v0, Lw96;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, Lw96;->e:Lx96;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v15, v0, Lw96;->n:Lx96;

    iget-wide v5, v0, Lw96;->o:J

    iget-object v13, v0, Lw96;->p:Landroid/os/CancellationSignal;

    iget-object v14, v0, Lw96;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lw96;->r:Lf0i;

    iget-object v8, v0, Lw96;->s:Le5g;

    :try_start_2
    new-instance v12, Lo90;

    const/16 v17, 0x0

    const/16 v18, 0x13

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v7, v10, v12, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v9, v15, Lx96;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu96;

    invoke-virtual {v15}, Lx96;->a()Z

    move-result v10

    iput-object v7, v0, Lw96;->m:Ljava/lang/Object;

    iput-object v15, v0, Lw96;->e:Lx96;

    iput-object v14, v0, Lw96;->f:Ljava/lang/Object;

    iput-object v2, v0, Lw96;->g:Lf0i;

    iput-object v8, v0, Lw96;->h:Le5g;

    iput-object v15, v0, Lw96;->i:Lx96;

    iput-object v13, v0, Lw96;->j:Landroid/os/CancellationSignal;

    iput-object v1, v0, Lw96;->k:Lhzj;

    iput-byte v4, v0, Lw96;->l:B

    invoke-virtual {v9, v5, v6, v13, v10}, Lu96;->a(JLandroid/os/CancellationSignal;Z)Landroid/net/Uri;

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

    invoke-interface {v1, v7}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, Lx96;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v5, Lpbi;

    const/16 v6, 0x18

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lw96;->m:Ljava/lang/Object;

    iput-object v15, v0, Lw96;->e:Lx96;

    iput-object v2, v0, Lw96;->f:Ljava/lang/Object;

    iput-object v7, v0, Lw96;->g:Lf0i;

    iput-object v7, v0, Lw96;->h:Le5g;

    iput-object v7, v0, Lw96;->i:Lx96;

    iput-object v7, v0, Lw96;->j:Landroid/os/CancellationSignal;

    iput-object v7, v0, Lw96;->k:Lhzj;

    iput-byte v3, v0, Lw96;->l:B

    invoke-static {v1, v5, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    iget-object v1, v2, Lx96;->f:Ljava/lang/String;

    const-string v2, "can\'t get contact ringtone"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_6
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    throw v0
.end method
