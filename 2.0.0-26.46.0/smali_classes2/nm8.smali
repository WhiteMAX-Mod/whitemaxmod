.class public final Lnm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Lua3;

.field public final b:Lgbk;

.field public final c:Lfsm;

.field public final d:Ltxl;

.field public final e:Lhsm;

.field public f:Lcrm;

.field public volatile g:I

.field public volatile h:Ls1a;

.field public i:Lqh5;


# direct methods
.method public constructor <init>(Lua3;Lgbk;Lfsm;Ltxl;Lhsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm8;->a:Lua3;

    iput-object p2, p0, Lnm8;->b:Lgbk;

    iput-object p3, p0, Lnm8;->c:Lfsm;

    iput-object p4, p0, Lnm8;->d:Ltxl;

    iput-object p5, p0, Lnm8;->e:Lhsm;

    const/4 p1, 0x2

    iput p1, p0, Lnm8;->g:I

    sget-object p0, Lpem;->a:Lpem;

    invoke-static {p0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lim8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lim8;

    iget v1, v0, Lim8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lim8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lim8;

    invoke-direct {v0, p0, p3}, Lim8;-><init>(Lnm8;Ly16;)V

    :goto_0
    iget-object p3, v0, Lim8;->f:Ljava/lang/Object;

    iget v1, v0, Lim8;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-short p1, v0, Lim8;->d:S

    int-to-long p1, p1

    iget-object v0, v0, Lim8;->e:Lqh5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p3

    new-instance v8, Lcw5;

    const/16 v1, 0x18

    invoke-direct {v8, p3, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    new-instance v4, Ljm8;

    const/4 v9, 0x0

    move-object v7, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Ljm8;-><init>(JLnm8;Lcw5;Lw16;)V

    iput-object p3, v0, Lim8;->e:Lqh5;

    long-to-int p0, v5

    iput-short p0, v0, Lim8;->d:S

    iput v3, v0, Lim8;->h:I

    invoke-static {v1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v0, p3

    move-wide p1, v5

    :goto_1
    iget-object p0, v7, Lnm8;->c:Lfsm;

    iget-object p0, p0, Lfsm;->a:Lr16;

    new-instance p3, Lhq2;

    invoke-direct {p3, v0, p1, p2, v2}, Lhq2;-><init>(Lqh5;JLw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, p3, p1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcrm;)V
    .locals 1

    iput-object p1, p0, Lnm8;->f:Lcrm;

    iget p1, p0, Lnm8;->g:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnm8;->d(IZ)Lqh5;

    return-void
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkm8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkm8;

    iget v1, v0, Lkm8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkm8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkm8;

    invoke-direct {v0, p0, p1}, Lkm8;-><init>(Lnm8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkm8;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkm8;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "CXCP"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lkm8;->d:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget p1, p0, Lnm8;->g:I

    iget-object p0, p0, Lnm8;->i:Lqh5;

    if-nez p0, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    invoke-static {p0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p0

    :cond_4
    iput p1, v0, Lkm8;->d:I

    iput v4, v0, Lkm8;->g:I

    invoke-virtual {p0, v0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move p0, p1

    :goto_1
    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "awaitFlashModeUpdate: initialFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final d(IZ)Lqh5;
    .locals 3

    const-string v0, "CXCP"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CXCP"

    const-string v1, "setFlashAsync: flashMode = "

    const-string v2, ", requestControl = "

    invoke-static {p1, v1, v2}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnm8;->f:Lcrm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v0

    iget-object v1, p0, Lnm8;->f:Lcrm;

    if-eqz v1, :cond_4

    iput p1, p0, Lnm8;->g:I

    iget-object v1, p0, Lnm8;->i:Lqh5;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    const-string p2, "There is a new flash mode being set or camera was closed"

    invoke-static {p2, v1}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lnm8;->i:Lqh5;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lexp;->d(Lkw6;Lqh5;)V

    :cond_3
    :goto_0
    iput-object v0, p0, Lnm8;->i:Lqh5;

    iget-object p0, p0, Lnm8;->b:Lgbk;

    iget-object p2, p0, Lgbk;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput p1, p0, Lgbk;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Lgbk;->f()Lqh5;

    move-result-object p0

    invoke-static {p0, v0}, Lexp;->d(Lkw6;Lqh5;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_4
    const-string p0, "Camera is not active."

    invoke-static {p0, v0}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    return-object v0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 10

    const-string v0, "CXCP"

    instance-of v1, p1, Llm8;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Llm8;

    iget v2, v1, Llm8;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llm8;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Llm8;

    invoke-direct {v1, p0, p1}, Llm8;-><init>(Lnm8;Ly16;)V

    :goto_0
    iget-object p1, v1, Llm8;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Llm8;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v1, Llm8;->e:Ljava/util/ArrayList;

    iget-object v7, v1, Llm8;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, Llm8;->d:Ljava/util/ArrayList;

    iput-object v3, v1, Llm8;->e:Ljava/util/ArrayList;

    iput v5, v1, Llm8;->h:I

    const-wide/16 v7, 0xbb8

    invoke-virtual {p0, v7, v8, v1}, Lnm8;->a(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    move-object v7, v3

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnm8;->a:Lua3;

    iget-object p1, p1, Lua3;->b:Lma3;

    invoke-static {p1}, Ljnp;->d(Lma3;)Z

    move-result p1

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setExternalFlashAeModeAsync: isExternalFlashAeModeSupported = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-nez p1, :cond_5

    move-object p1, v6

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lnm8;->b:Lgbk;

    iget-object v8, p1, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iput-boolean v5, p1, Lgbk;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual {p1}, Lgbk;->f()Lqh5;

    move-result-object p1

    invoke-static {v3, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "setExternalFlashAeModeAsync: need to wait for state3AControl.updateSignal"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v5, Ln98;

    const/16 v8, 0xe

    invoke-direct {v5, v8}, Ln98;-><init>(B)V

    invoke-virtual {p1, v5}, Lvpa;->w0(Lv59;)Ln67;

    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Lnm8;->e:Lhsm;

    invoke-interface {p1}, Lhsm;->e()Z

    move-result p1

    invoke-static {v3, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "setTorchIfRequired: shouldUseFlashModeTorch = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-nez p1, :cond_9

    move-object p0, v6

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lnm8;->d:Ltxl;

    invoke-static {p0, v4, v4}, Ltxl;->d(Ltxl;II)Lqh5;

    move-result-object p0

    invoke-static {v3, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "setTorchIfRequired: need to wait for torch control to be completed"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    new-instance p1, Ln98;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Ln98;-><init>(B)V

    invoke-virtual {p0, p1}, Lvpa;->w0(Lv59;)Ln67;

    :goto_3
    if-eqz p0, :cond_b

    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v6, v1, Llm8;->d:Ljava/util/ArrayList;

    iput-object v6, v1, Llm8;->e:Ljava/util/ArrayList;

    iput v4, v1, Llm8;->h:I

    invoke-static {v7, v1}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmm8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmm8;

    iget v1, v0, Lmm8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmm8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmm8;

    invoke-direct {v0, p0, p1}, Lmm8;-><init>(Lnm8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lmm8;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lmm8;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lkmb;->a:Lll9;

    new-instance v2, Lb56;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v3, v5}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Lmm8;->f:I

    invoke-static {p1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lnm8;->a:Lua3;

    iget-object p1, p1, Lua3;->b:Lma3;

    invoke-static {p1}, Ljnp;->d(Lma3;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnm8;->b:Lgbk;

    iget-object v1, p1, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p1, Lgbk;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lgbk;->f()Lqh5;

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    :goto_2
    iget-object p1, p0, Lnm8;->e:Lhsm;

    invoke-interface {p1}, Lhsm;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnm8;->d:Ltxl;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Ltxl;->d(Ltxl;II)Lqh5;

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lnm8;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lnm8;->h:Ls1a;

    iget-object v2, p0, Lnm8;->i:Lqh5;

    if-eqz v2, :cond_0

    const-string v3, "There is a new flash mode being set or camera was closed"

    invoke-static {v3, v2}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_0
    iput-object v1, p0, Lnm8;->i:Lqh5;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnm8;->d(IZ)Lqh5;

    return-void
.end method
