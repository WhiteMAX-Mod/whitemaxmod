.class public final Lfk4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lfk4;->e:B

    iput-object p3, p0, Lfk4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lfk4;->g:Ljava/lang/Object;

    iput-object p5, p0, Lfk4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lc4o;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfk4;->e:B

    .line 14
    iput-object p1, p0, Lfk4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfk4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lone/me/main/MainScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfk4;->e:B

    .line 13
    iput-object p2, p0, Lfk4;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lfk4;->e:B

    iput-object p1, p0, Lfk4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfk4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfk4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfk4;

    invoke-virtual {p0, v1}, Lfk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte v0, p0, Lfk4;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lfk4;

    iget-object p2, p0, Lfk4;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lr4o;

    iget-object p2, p0, Lfk4;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lu1b;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lm2o;

    const/4 v2, 0x7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lfk4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p2, p0, Lfk4;->g:Ljava/lang/Object;

    check-cast p2, Lc4o;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v3}, Lfk4;-><init>(Lc4o;Ljava/lang/String;Lhy5;)V

    return-object p1

    :pswitch_1
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    check-cast p0, Ls6m;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v3, v0}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfk4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    check-cast p0, Lmxl;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v3, v0}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfk4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v3, p1

    new-instance v2, Lfk4;

    iget-object p1, p0, Lfk4;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvsa;

    iget-object p1, p0, Lfk4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltvc;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvsa;

    move-object v4, v3

    const/4 v3, 0x3

    invoke-direct/range {v2 .. v7}, Lfk4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p0, p0, Lfk4;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    invoke-direct {p1, v3, p0}, Lfk4;-><init>(Lhy5;Lone/me/main/MainScreen;)V

    iput-object p2, p1, Lfk4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    check-cast p0, Lzr8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v3, v0}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfk4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v3, p1

    new-instance p1, Lfk4;

    iget-object p0, p0, Lfk4;->i:Ljava/lang/Object;

    check-cast p0, Lgk4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lfk4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lfk4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lfk4;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lu1b;

    iget-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v0, Lr4o;

    iget-object v8, v0, Lr4o;->a:Lq3o;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v6, v5, Lfk4;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v10, v0, Lr4o;->b:Landroid/content/Context;

    iget-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lm2o;

    iget-object v0, v0, Lr4o;->d:Le3o;

    iput-byte v2, v5, Lfk4;->f:B

    sget-object v1, Ll2o;->a:Ljava/lang/String;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, v8, Lq3o;->q:Z

    if-eqz v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v2, v4, :cond_3

    iget-object v0, v0, Le3o;->d:Lub0;

    invoke-static {v0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v0

    new-instance v6, Lh7a;

    const/4 v11, 0x0

    const/16 v12, 0x1b

    invoke-direct/range {v6 .. v12}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    move-object v1, v0

    :cond_3
    if-eq v1, v13, :cond_4

    :goto_0
    sget-object v0, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Starting work for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lq3o;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lu1b;->d()Lqv2;

    move-result-object v0

    iput-byte v3, v5, Lfk4;->f:B

    invoke-static {v0, v7, v5}, Ls4o;->a(Ll1b;Lu1b;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :cond_4
    move-object v0, v13

    :cond_5
    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v6, Lc4o;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v5, Lfk4;->f:B

    if-eqz v8, :cond_8

    if-eq v8, v2, :cond_7

    if-ne v8, v3, :cond_6

    iget-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lc4o;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbb;

    iput-byte v2, v5, Lfk4;->f:B

    invoke-virtual {v1, v5}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_2
    iget-object v1, v6, Lc4o;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cancelInLogout"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v6, Lc4o;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    invoke-virtual {v2, v0}, Lb3o;->d(Ljava/lang/String;)Lcqh;

    move-result-object v0

    iget-object v0, v0, Lcqh;->a:Ljava/lang/Object;

    check-cast v0, Lqv2;

    iput-object v1, v5, Lfk4;->h:Ljava/lang/Object;

    iput-byte v3, v5, Lfk4;->f:B

    invoke-static {v0, v5}, Luhd;->i(Lqv2;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :cond_9
    move-object v4, v7

    goto :goto_5

    :cond_a
    :goto_3
    const-string v0, "cancelInLogout success"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v2, "cancelInLogout failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v0, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Lfk4;->f:B

    if-eqz v7, :cond_d

    if-eq v7, v2, :cond_c

    if-ne v7, v3, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    iget-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v1, Ls6m;

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    iput-byte v2, v5, Lfk4;->f:B

    invoke-virtual {v1, v5}, Ls6m;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_e

    :goto_6
    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v4, v5, Lfk4;->h:Ljava/lang/Object;

    iput-byte v3, v5, Lfk4;->f:B

    invoke-interface {v0, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :cond_e
    move-object v4, v6

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_8
    return-object v4

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Lfk4;->f:B

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    if-eq v7, v2, :cond_11

    if-ne v7, v3, :cond_10

    iget-object v1, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v2, Ll1e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move v3, v8

    goto/16 :goto_10

    :cond_10
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    iget-object v1, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v1, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v1, Lq1f;

    iput-object v1, v5, Lfk4;->g:Ljava/lang/Object;

    iput-byte v2, v5, Lfk4;->f:B

    invoke-virtual {v1, v5}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v7, v6, :cond_1a

    :goto_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    :goto_a
    move-object v4, v0

    goto/16 :goto_12

    :cond_13
    iget-object v7, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v7, Lmxl;

    iget-object v9, v7, Lmxl;->h:Ll1e;

    iget-object v10, v9, Ll1e;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iput-boolean v2, v9, Ll1e;->f:Z

    iget-object v11, v9, Ll1e;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-boolean v12, v9, Ll1e;->d:Z

    if-eqz v12, :cond_18

    iput-boolean v8, v9, Ll1e;->d:Z

    iget-object v12, v9, Ll1e;->b:[J

    array-length v12, v12

    new-array v13, v12, [Lk1e;

    move v14, v8

    move v15, v14

    :goto_b
    if-ge v14, v12, :cond_17

    iget-object v2, v9, Ll1e;->b:[J

    aget-wide v16, v2, v14

    const-wide/16 v18, 0x0

    cmp-long v2, v16, v18

    if-lez v2, :cond_14

    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    move v2, v8

    :goto_c
    iget-object v8, v9, Ll1e;->c:[Z

    aget-boolean v3, v8, v14

    if-eq v2, v3, :cond_16

    aput-boolean v2, v8, v14

    if-eqz v2, :cond_15

    sget-object v2, Lk1e;->b:Lk1e;

    goto :goto_d

    :cond_15
    sget-object v2, Lk1e;->c:Lk1e;

    :goto_d
    const/4 v15, 0x1

    goto :goto_e

    :cond_16
    sget-object v2, Lk1e;->a:Lk1e;

    :goto_e
    aput-object v2, v13, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    goto :goto_b

    :cond_17
    if-nez v15, :cond_19

    :cond_18
    move-object v13, v4

    :cond_19
    :try_start_5
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v13, :cond_1c

    :try_start_6
    array-length v2, v13

    if-eqz v2, :cond_1c

    sget-object v2, Lgsl;->b:Lgsl;

    new-instance v3, Llxl;

    invoke-direct {v3, v13, v7, v1, v4}, Llxl;-><init>([Lk1e;Lmxl;Lq1f;Lhy5;)V

    iput-object v9, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v10, v5, Lfk4;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfk4;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v1, v6, :cond_1b

    :cond_1a
    move-object v4, v6

    goto :goto_12

    :cond_1b
    move-object v2, v9

    move-object v1, v10

    :goto_f
    move-object v10, v1

    move-object v9, v2

    :cond_1c
    const/4 v3, 0x0

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v2, v9

    move-object v1, v10

    const/4 v3, 0x0

    :goto_10
    :try_start_7
    iput-boolean v3, v2, Ll1e;->f:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object v10, v1

    goto :goto_13

    :goto_11
    :try_start_8
    iput-boolean v3, v9, Ll1e;->f:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :goto_12
    return-object v4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :goto_13
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v5, Lfk4;->f:B

    if-eqz v2, :cond_1f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1e

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_1d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    const/4 v3, 0x1

    iput-byte v3, v5, Lfk4;->f:B

    iget-object v2, v1, Lqqg;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v5}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_20

    :goto_14
    check-cast v1, Lvfg;

    iget-object v1, v1, Lvfg;->d:Lyn5;

    new-instance v2, Lcj8;

    iget-object v3, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v3, Lvsa;

    const/16 v6, 0x9

    invoke-direct {v2, v3, v1, v4, v6}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    iput-byte v3, v5, Lfk4;->f:B

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v2, v5}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    :cond_20
    move-object v4, v0

    goto :goto_16

    :cond_21
    :goto_15
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget-object v0, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v0, Ltvc;

    iget-object v0, v0, Ltvc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leff;

    invoke-virtual {v2}, Leff;->a()Lso6;

    move-result-object v2

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iput-object v1, v2, Lso6;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lso6;->a()Leff;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_22
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_16
    return-object v4

    :pswitch_4
    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v2, v5, Lfk4;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v3, v5, Lfk4;->f:B

    const/4 v7, 0x3

    if-eqz v3, :cond_26

    const/4 v8, 0x1

    if-eq v3, v8, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_24

    if-ne v3, v7, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_23
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    iget-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v1, Lbi6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    iget-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v1, Lbi6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lbi6;

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v2, v5, Lfk4;->i:Ljava/lang/Object;

    iput-byte v3, v5, Lfk4;->f:B

    invoke-static {v8, v9, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_2d

    move-object v1, v2

    :goto_17
    iget-object v2, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_27

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v5, Lfk4;->f:B

    invoke-static {v2, v5}, Lv6n;->t(Landroid/view/View;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_2d

    :cond_27
    :goto_18
    iget-object v2, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    iget-object v2, v2, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v8, Lone/me/main/MainScreen;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v8

    invoke-interface {v8}, Lxva;->f()Lzva;

    move-result-object v8

    iget-object v8, v8, Lzva;->c:Ldva;

    iget-object v9, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v9, Lone/me/main/MainScreen;

    iget-object v9, v9, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    iget-object v9, v9, Lzva;->c:Ldva;

    iget-object v10, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v10, Lone/me/main/MainScreen;

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_19

    :cond_28
    move-object v10, v4

    :goto_19
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "merge(viewModel.selfServiceEvent, viewModel.showInformerEvent) new logic for show waiting for resumed "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, v2, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v2, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->e:Ldva;

    sget-object v8, Ldva;->c:Ldva;

    invoke-virtual {v3, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_2f

    sget-object v8, Lq17;->a:Lyp6;

    sget-object v8, Lcgb;->a:Ltf9;

    iget-object v8, v8, Ltf9;->e:Ltf9;

    iget-object v9, v5, Ljy5;->b:Ls36;

    invoke-virtual {v8, v9}, Ltf9;->P0(Ls36;)Z

    move-result v9

    const/4 v10, 0x4

    if-nez v9, :cond_2c

    iget-object v11, v2, Lzva;->c:Ldva;

    sget-object v12, Ldva;->a:Ldva;

    if-eq v11, v12, :cond_2b

    invoke-virtual {v11, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-ltz v11, :cond_2c

    iget-object v2, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/main/MainScreen;

    iget-object v2, v2, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "merge(viewModel.selfServiceEvent, viewModel.showInformerEvent) new logic for show waiting finished"

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v4, v10}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1a

    :cond_2b
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, Lm31;

    iget-object v11, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v11, Lone/me/main/MainScreen;

    invoke-direct {v0, v11, v1, v10}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v4, v5, Lfk4;->i:Ljava/lang/Object;

    iput-byte v7, v5, Lfk4;->f:B

    move-object v4, v0

    move-object v0, v2

    move-object v1, v3

    move-object v3, v8

    move v2, v9

    invoke-static/range {v0 .. v5}, Lbap;->c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    :cond_2d
    move-object v4, v6

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_1b

    :cond_2f
    move-object v1, v3

    const-string v0, "target state must be CREATED or greater, found "

    invoke-static {v0, v1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1b
    return-object v4

    :pswitch_5
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v2, Llye;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v6, v5, Lfk4;->f:B

    if-eqz v6, :cond_33

    const/4 v8, 0x1

    if-eq v6, v8, :cond_32

    const/4 v2, 0x2

    if-ne v6, v2, :cond_31

    iget-object v1, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_30
    move-object v4, v0

    goto/16 :goto_1d

    :cond_31
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_32
    iget-object v1, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v6, Lzr8;

    iget-object v6, v6, Lzr8;->f:Laee;

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lfk4;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v5, Lfk4;->f:B

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_34

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "updateFolders by count: "

    invoke-static {v9, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "OneMeInitialDataStorage"

    invoke-virtual {v7, v8, v10, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v7, v6, Laee;->c:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq2d;

    iget-object v7, v7, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v6, Laee;->c:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq2d;

    invoke-virtual {v2, v5}, Lz2d;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_35

    move-object v2, v0

    :cond_35
    if-eq v2, v3, :cond_36

    :goto_1c
    iget-object v2, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v2, Lzr8;

    iget-object v2, v2, Lzr8;->m:Lu3k;

    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v4, v5, Lfk4;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lfk4;->f:B

    invoke-static {v2, v1}, Lone/me/mods/Mods;->filterChatFolders(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_30

    :cond_36
    move-object v4, v3

    :goto_1d
    return-object v4

    :pswitch_6
    iget-object v0, v5, Lfk4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v5, Lfk4;->f:B

    if-eqz v3, :cond_39

    const/4 v8, 0x1

    if-eq v3, v8, :cond_38

    const/4 v0, 0x2

    if-ne v3, v0, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_38
    iget-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfk4;->i:Ljava/lang/Object;

    check-cast v1, Lgk4;

    iget-object v3, v1, Lgk4;->e:Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v1, Lgk4;->f:Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    goto :goto_1e

    :cond_3a
    move-object v3, v4

    :goto_1e
    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v0, v5, Lfk4;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v5, Lfk4;->f:B

    if-nez v3, :cond_3b

    sget-object v1, Lrj4;->c:Lrj4;

    goto :goto_1f

    :cond_3b
    invoke-virtual {v1, v3, v5}, Lgk4;->a(Lem8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    if-eq v1, v2, :cond_3c

    :goto_20
    iput-object v4, v5, Lfk4;->g:Ljava/lang/Object;

    iput-object v4, v5, Lfk4;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v5, Lfk4;->f:B

    invoke-interface {v0, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    :cond_3c
    move-object v4, v2

    goto :goto_22

    :cond_3d
    :goto_21
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_22
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
