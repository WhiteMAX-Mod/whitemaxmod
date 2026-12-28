.class public final Lq80;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lq80;->e:B

    iput-object p3, p0, Lq80;->g:Ljava/lang/Object;

    iput-object p4, p0, Lq80;->h:Ljava/lang/Object;

    iput-object p5, p0, Lq80;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq80;->e:B

    iput-object p1, p0, Lq80;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq80;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lq80;->e:B

    iput-object p1, p0, Lq80;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/main/MainScreen;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq80;->e:B

    .line 13
    iput-object p2, p0, Lq80;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq80;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lh8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq80;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq80;

    invoke-virtual {p0, v1}, Lq80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    iget-byte v0, p0, Lq80;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lq80;

    iget-object p2, p0, Lq80;->g:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Leeo;

    iget-object p2, p0, Lq80;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lz7b;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzbo;

    const/16 v2, 0x8

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lq80;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p2, p0, Lq80;->h:Ljava/lang/Object;

    check-cast p2, Lpdo;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p1, p2, p0, v3, v0}, Lq80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Llfm;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v3, v0}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Lb6m;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v3, v0}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v3, p1

    new-instance v2, Lq80;

    iget-object p1, p0, Lq80;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbza;

    iget-object p1, p0, Lq80;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lb2d;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbza;

    move-object v4, v3

    const/4 v3, 0x4

    invoke-direct/range {v2 .. v7}, Lq80;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p0, p0, Lq80;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    invoke-direct {p1, v3, p0}, Lq80;-><init>(Lw16;Lone/me/main/MainScreen;)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Lyw8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, v0}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Lqn4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v3, v0}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v3, p1

    new-instance p1, Lq80;

    iget-object v0, p0, Lq80;->h:Ljava/lang/Object;

    check-cast v0, Lo90;

    iget-object p0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast p0, Lbld;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v3, v1}, Lq80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lq80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Lq80;->e:B

    const/4 v1, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lq80;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lz7b;

    iget-object v0, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v0, Leeo;

    iget-object v11, v0, Leeo;->a:Lddo;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Lq80;->f:B

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v13, v0, Leeo;->b:Landroid/content/Context;

    iget-object v2, v5, Lq80;->i:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lzbo;

    iget-object v0, v0, Leeo;->d:Lrco;

    iput-byte v6, v5, Lq80;->f:B

    sget-object v2, Lybo;->a:Ljava/lang/String;

    sget-object v2, Lpem;->a:Lpem;

    iget-boolean v3, v11, Lddo;->q:Z

    if-eqz v3, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_3

    iget-object v0, v0, Lrco;->d:Lmc0;

    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v0

    new-instance v9, Lsv8;

    const/4 v14, 0x0

    const/16 v15, 0x1d

    invoke-direct/range {v9 .. v15}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v2, v0

    :cond_3
    if-eq v2, v1, :cond_4

    :goto_0
    sget-object v0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Starting work for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lddo;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lz7b;->d()Loy2;

    move-result-object v0

    iput-byte v7, v5, Lq80;->f:B

    invoke-static {v0, v10, v5}, Lfeo;->a(Lq7b;Lz7b;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Lpdo;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v5, Lq80;->f:B

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_7

    if-ne v3, v7, :cond_6

    iget-object v0, v5, Lq80;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lpdo;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lshb;

    iput-byte v6, v5, Lq80;->f:B

    invoke-virtual {v3, v5}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_9

    :goto_2
    iget-object v3, v1, Lpdo;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cancelInLogout"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v1, Lpdo;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loco;

    invoke-virtual {v1, v0}, Loco;->d(Ljava/lang/String;)Lz6k;

    move-result-object v0

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Loy2;

    iput-object v3, v5, Lq80;->g:Ljava/lang/Object;

    iput-byte v7, v5, Lq80;->f:B

    invoke-static {v0, v5}, Lhco;->d(Loy2;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_a

    :cond_9
    move-object v8, v2

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_3
    :try_start_2
    const-string v0, "cancelInLogout success"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_4
    const-string v2, "cancelInLogout failed"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v8, Lpem;->a:Lpem;

    :goto_6
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v0, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Lq80;->f:B

    if-eqz v2, :cond_d

    if-eq v2, v6, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v0, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v2, Llfm;

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v0, v5, Lq80;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lq80;->f:B

    invoke-virtual {v2, v5}, Llfm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    :goto_7
    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v8, v5, Lq80;->h:Ljava/lang/Object;

    iput-byte v7, v5, Lq80;->f:B

    invoke-interface {v0, v2, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :cond_e
    move-object v8, v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v8, Lpem;->a:Lpem;

    :goto_9
    return-object v8

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v9, v5, Lq80;->f:B

    const/4 v10, 0x0

    if-eqz v9, :cond_12

    if-eq v9, v6, :cond_11

    if-ne v9, v7, :cond_10

    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v2, Lw7e;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move v3, v10

    goto/16 :goto_11

    :cond_10
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_11
    iget-object v4, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v4, Lh8f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v4, Lh8f;

    iput-object v4, v5, Lq80;->g:Ljava/lang/Object;

    iput-byte v6, v5, Lq80;->f:B

    invoke-virtual {v4, v5}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object v9

    if-eq v9, v1, :cond_1a

    :goto_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_13

    :goto_b
    move-object v8, v0

    goto/16 :goto_13

    :cond_13
    iget-object v9, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v9, Lb6m;

    iget-object v11, v9, Lb6m;->h:Lw7e;

    iget-object v12, v11, Lw7e;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iput-boolean v6, v11, Lw7e;->f:Z

    iget-object v13, v11, Lw7e;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-boolean v14, v11, Lw7e;->d:Z

    if-eqz v14, :cond_18

    iput-boolean v10, v11, Lw7e;->d:Z

    iget-object v14, v11, Lw7e;->b:[J

    array-length v14, v14

    new-array v15, v14, [Lv7e;

    move v2, v10

    move v3, v2

    const-wide/16 v16, 0x0

    :goto_c
    if-ge v2, v14, :cond_17

    iget-object v6, v11, Lw7e;->b:[J

    aget-wide v18, v6, v2

    cmp-long v6, v18, v16

    if-lez v6, :cond_14

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    move v6, v10

    :goto_d
    iget-object v10, v11, Lw7e;->c:[Z

    aget-boolean v7, v10, v2

    if-eq v6, v7, :cond_16

    aput-boolean v6, v10, v2

    if-eqz v6, :cond_15

    sget-object v3, Lv7e;->b:Lv7e;

    goto :goto_e

    :cond_15
    sget-object v3, Lv7e;->c:Lv7e;

    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_16
    sget-object v6, Lv7e;->a:Lv7e;

    move-object/from16 v20, v6

    move v6, v3

    move-object/from16 v3, v20

    :goto_f
    aput-object v3, v15, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    const/4 v10, 0x0

    goto :goto_c

    :cond_17
    if-nez v3, :cond_19

    :cond_18
    move-object v15, v8

    :cond_19
    :try_start_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v15, :cond_1c

    :try_start_7
    array-length v2, v15

    if-eqz v2, :cond_1c

    sget-object v2, Lv0m;->b:Lv0m;

    new-instance v3, La6m;

    invoke-direct {v3, v15, v9, v4, v8}, La6m;-><init>([Lv7e;Lb6m;Lh8f;Lw16;)V

    iput-object v11, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v12, v5, Lq80;->h:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Lq80;->f:B

    invoke-virtual {v4, v2, v3, v5}, Lh8f;->e(Lv0m;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v2, v1, :cond_1b

    :cond_1a
    move-object v8, v1

    goto :goto_13

    :cond_1b
    move-object v2, v11

    move-object v1, v12

    :goto_10
    move-object v12, v1

    move-object v11, v2

    :cond_1c
    const/4 v3, 0x0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    const/4 v3, 0x0

    :goto_11
    :try_start_8
    iput-boolean v3, v2, Lw7e;->f:Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v12, v1

    goto :goto_14

    :goto_12
    :try_start_9
    iput-boolean v3, v11, Lw7e;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_b

    :goto_13
    return-object v8

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :goto_14
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-byte v1, v5, Lq80;->f:B

    if-eqz v1, :cond_1f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_1d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxg;

    const/4 v2, 0x1

    iput-byte v2, v5, Lq80;->f:B

    iget-object v2, v1, Lrxg;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v5}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_20

    :goto_15
    check-cast v1, Lumg;

    iget-object v1, v1, Lumg;->d:Lmr5;

    new-instance v2, Lzn8;

    iget-object v3, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v3, Lbza;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v1, v8, v4}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x2

    iput-byte v6, v5, Lq80;->f:B

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v2, v5}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    :cond_20
    move-object v8, v0

    goto :goto_17

    :cond_21
    :goto_16
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget-object v0, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v0, Lb2d;

    iget-object v0, v0, Lb2d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlf;

    invoke-virtual {v2}, Lzlf;->a()Los6;

    move-result-object v2

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iput-object v1, v2, Los6;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Los6;->a()Lzlf;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_17
    return-object v8

    :pswitch_4
    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, v5, Lq80;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget-byte v3, v5, Lq80;->f:B

    if-eqz v3, :cond_26

    const/4 v7, 0x1

    if-eq v3, v7, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_24

    if-ne v3, v1, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_23
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_24
    iget-object v2, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v2, Lxl6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    iget-object v2, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v2, Lxl6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lxl6;

    sget-object v3, Lvf7;->b:Loo0;

    sget-object v3, Lcg7;->e:Lcg7;

    const/4 v7, 0x1

    invoke-static {v7, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v2, v5, Lq80;->i:Ljava/lang/Object;

    iput-byte v7, v5, Lq80;->f:B

    invoke-static {v3, v4, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_2d

    :goto_18
    iget-object v3, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/main/MainScreen;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_27

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v2, v5, Lq80;->i:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lq80;->f:B

    invoke-static {v3, v5}, Lbgn;->t(Landroid/view/View;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_2d

    :cond_27
    :goto_19
    iget-object v3, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/main/MainScreen;

    iget-object v3, v3, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v7, Lone/me/main/MainScreen;

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    iget-object v7, v7, Lc2b;->c:Lh1b;

    iget-object v9, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v9, Lone/me/main/MainScreen;

    iget-object v9, v9, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    iget-object v9, v9, Lc2b;->c:Lh1b;

    iget-object v10, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v10, Lone/me/main/MainScreen;

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1a

    :cond_28
    move-object v10, v8

    :goto_1a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "merge(viewModel.selfServiceEvent, viewModel.showInformerEvent) new logic for show waiting for resumed "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v0, v3, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v3, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/main/MainScreen;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    sget-object v4, Lh1b;->e:Lh1b;

    sget-object v7, Lh1b;->c:Lh1b;

    invoke-virtual {v4, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_2f

    sget-object v7, Lv57;->a:Lut6;

    sget-object v7, Lkmb;->a:Lll9;

    iget-object v7, v7, Lll9;->e:Lll9;

    iget-object v9, v5, Ly16;->b:Ln76;

    invoke-virtual {v7, v9}, Lll9;->Q0(Ln76;)Z

    move-result v9

    const/4 v10, 0x4

    if-nez v9, :cond_2c

    iget-object v11, v3, Lc2b;->c:Lh1b;

    sget-object v12, Lh1b;->a:Lh1b;

    if-eq v11, v12, :cond_2b

    invoke-virtual {v11, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-ltz v11, :cond_2c

    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    iget-object v1, v1, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "merge(viewModel.selfServiceEvent, viewModel.showInformerEvent) new logic for show waiting finished"

    invoke-virtual {v3, v0, v1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v1, v2, Lxl6;->b:Ljava/lang/String;

    iget-object v2, v2, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v8, v10}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1b

    :cond_2b
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_2c
    move-object v0, v4

    new-instance v4, Lg41;

    iget-object v11, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v11, Lone/me/main/MainScreen;

    invoke-direct {v4, v11, v2, v10}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v8, v5, Lq80;->i:Ljava/lang/Object;

    iput-byte v1, v5, Lq80;->f:B

    move-object v1, v0

    move-object v0, v3

    move-object v3, v7

    move v2, v9

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    :cond_2d
    move-object v8, v6

    goto :goto_1c

    :cond_2e
    :goto_1b
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_1c

    :cond_2f
    move-object v0, v4

    const-string v1, "target state must be CREATED or greater, found "

    invoke-static {v1, v0}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1c
    return-object v8

    :pswitch_5
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v1, Lb5f;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v5, Lq80;->f:B

    if-eqz v3, :cond_33

    const/4 v7, 0x1

    if-eq v3, v7, :cond_32

    const/4 v6, 0x2

    if-ne v3, v6, :cond_31

    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_30
    move-object v8, v0

    goto/16 :goto_1e

    :cond_31
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_32
    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v4, Lyw8;

    iget-object v4, v4, Lyw8;->f:Ljke;

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lq80;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v5, Lq80;->f:B

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "updateFolders by count: "

    invoke-static {v9, v10}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "OneMeInitialDataStorage"

    invoke-virtual {v6, v7, v10, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v6, v4, Ljke;->c:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly8d;

    iget-object v6, v6, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Ljke;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8d;

    invoke-virtual {v1, v5}, Lh9d;->f(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_35

    move-object v1, v0

    :cond_35
    if-eq v1, v2, :cond_36

    move-object v1, v3

    :goto_1d
    iget-object v3, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v3, Lyw8;

    iget-object v3, v3, Lyw8;->m:Llbk;

    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v8, v5, Lq80;->h:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Lq80;->f:B

    invoke-static {v3, v1}, Lone/me/mods/Mods;->filterChatFolders(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    invoke-virtual {v3, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v0, v2, :cond_30

    :cond_36
    move-object v8, v2

    :goto_1e
    return-object v8

    :pswitch_6
    iget-object v0, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Lq80;->f:B

    if-eqz v2, :cond_39

    const/4 v7, 0x1

    if-eq v2, v7, :cond_38

    const/4 v6, 0x2

    if-ne v2, v6, :cond_37

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_37
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_38
    iget-object v0, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_21

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v2, Lqn4;

    iget-object v3, v2, Lqn4;->e:Libk;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v2, Lqn4;->f:Libk;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr8;

    goto :goto_1f

    :cond_3a
    move-object v3, v8

    :goto_1f
    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v0, v5, Lq80;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v5, Lq80;->f:B

    if-nez v3, :cond_3b

    sget-object v2, Lcn4;->c:Lcn4;

    goto :goto_20

    :cond_3b
    invoke-virtual {v2, v3, v5}, Lqn4;->a(Ldr8;Ly16;)Ljava/lang/Object;

    move-result-object v2

    :goto_20
    if-eq v2, v1, :cond_3c

    :goto_21
    iput-object v8, v5, Lq80;->g:Ljava/lang/Object;

    iput-object v8, v5, Lq80;->h:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Lq80;->f:B

    invoke-interface {v0, v2, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    :cond_3c
    move-object v8, v1

    goto :goto_23

    :cond_3d
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_7
    const-wide/16 v16, 0x0

    iget-object v0, v5, Lq80;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v5, Lq80;->f:B

    if-eqz v3, :cond_40

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3f

    const/4 v6, 0x2

    if-ne v3, v6, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_25

    :cond_3e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lq80;->i:Ljava/lang/Object;

    check-cast v3, Lbld;

    new-instance v4, Le3;

    invoke-direct {v4, v3, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x1

    invoke-static {v0, v4, v7}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    iget-object v1, v5, Lq80;->h:Ljava/lang/Object;

    check-cast v1, Lo90;

    iput-object v0, v5, Lq80;->g:Ljava/lang/Object;

    iput-byte v7, v5, Lq80;->f:B

    sget-object v3, Lo90;->S:[Lpwa;

    invoke-virtual {v1, v5}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_41

    :goto_24
    check-cast v1, Lvp9;

    iput-object v0, v5, Lq80;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v5, Lq80;->f:B

    invoke-interface {v1, v5}, Lvp9;->h(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    :cond_41
    move-object v8, v2

    goto :goto_27

    :cond_42
    :goto_25
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-nez v1, :cond_46

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_43

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    :cond_43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_44

    goto :goto_26

    :cond_45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_46
    :goto_26
    sget-object v8, Lpem;->a:Lpem;

    :goto_27
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
