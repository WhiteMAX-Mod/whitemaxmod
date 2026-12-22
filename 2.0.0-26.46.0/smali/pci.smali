.class public final Lpci;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lpci;->e:B

    iput-object p1, p0, Lpci;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpci;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lso4;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpci;

    invoke-virtual {p0, v1}, Lpci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 1

    iget-byte p2, p0, Lpci;->e:B

    iget-object p0, p0, Lpci;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpci;

    check-cast p0, Loco;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpci;

    check-cast p0, Llfm;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lpci;

    check-cast p0, Lb6m;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lpci;

    check-cast p0, Lkhl;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lpci;

    check-cast p0, Lpkk;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lpci;

    check-cast p0, Lt59;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lpci;

    check-cast p0, Lmrj;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lpci;

    check-cast p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lpci;

    check-cast p0, Lqh5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lpci;

    check-cast p0, Lsci;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpci;->e:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lpci;->g:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Loco;

    iput-boolean v7, v0, Lpci;->f:Z

    iget-object v1, v4, Loco;->c:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v5, Lnco;

    invoke-direct {v5, v4, v8, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    move-object v0, v3

    :cond_2
    if-ne v0, v6, :cond_3

    move-object v3, v6

    :cond_3
    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Llfm;

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v4, v0}, Llfm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    move-object v0, v6

    :cond_6
    :goto_1
    return-object v0

    :pswitch_1
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lb6m;

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v4, v0}, Lb6m;->f(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    move-object v3, v6

    :cond_9
    :goto_2
    return-object v3

    :pswitch_2
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lkhl;

    iput-boolean v7, v0, Lpci;->f:Z

    iget-object v1, v4, Lkhl;->b:Ljava/lang/String;

    const-string v2, "checkTokenChanged"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lkhl;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    invoke-virtual {v4, v1, v0}, Lkhl;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    move-object v0, v3

    :cond_c
    if-ne v0, v6, :cond_d

    move-object v3, v6

    :cond_d
    :goto_3
    return-object v3

    :pswitch_3
    check-cast v4, Lpkk;

    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_4

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v4, Lpkk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v4, v0}, Lpkk;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v3, v6

    :cond_10
    :goto_4
    return-object v3

    :pswitch_4
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lt59;

    invoke-interface {v4}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf7;

    iget-wide v1, v1, Lvf7;->a:J

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-static {v1, v2, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v3, v6

    :cond_13
    :goto_5
    return-object v3

    :pswitch_5
    check-cast v4, Lmrj;

    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_6

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lmrj;->n:[Lpwa;

    iget-object v1, v4, Lmrj;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->b6:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v5, 0x16a

    aget-object v2, v2, v5

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->i()Libk;

    move-result-object v1

    invoke-static {v1, v7}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v1

    new-instance v2, Lyg1;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v1, v2, v0}, Lbl4;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    move-object v3, v6

    :cond_16
    :goto_6
    return-object v3

    :pswitch_6
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_18

    if-ne v1, v7, :cond_17

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_17
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_7

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v4, v0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    move-object v0, v6

    :cond_19
    :goto_7
    return-object v0

    :pswitch_7
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_1b

    if-ne v1, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_1a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lqh5;

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-virtual {v4, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    move-object v0, v6

    :cond_1c
    :goto_8
    return-object v0

    :pswitch_8
    iget-boolean v1, v0, Lpci;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v7, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_a

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v9, Lsci;->D:J

    iput-boolean v7, v0, Lpci;->f:Z

    invoke-static {v9, v10, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    move-object v3, v6

    goto/16 :goto_a

    :cond_1f
    :goto_9
    check-cast v4, Lsci;

    sget-object v0, Lsci;->C:[Lpwa;

    iget-object v0, v4, Lsci;->c:Ljava/lang/String;

    iget-object v10, v4, Lsci;->a:Landroid/content/Context;

    iget-object v1, v4, Lsci;->g:Ldwb;

    if-eqz v1, :cond_21

    iget-object v1, v1, Ldwb;->c:Lcwb;

    invoke-interface {v1}, Lcwb;->isConnected()Z

    move-result v1

    if-ne v1, v7, :cond_21

    const-string v1, "connect request rejected, already connected"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lsci;->d(Lsci;)V

    iget-object v1, v4, Lsci;->g:Ldwb;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ldwb;->g()Z

    move-result v1

    if-ne v1, v7, :cond_20

    invoke-virtual {v4}, Lsci;->n()V

    goto :goto_a

    :cond_20
    const-string v1, "skip position observing, nothing is playing"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    const-string v1, "connect"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lsci;->e(Z)V

    new-instance v11, Lvcj;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-direct {v0, v10, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v11, v10, v0}, Lvcj;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lexm;->B()Landroid/os/Looper;

    move-result-object v14

    new-instance v13, Leoo;

    const/16 v0, 0x14

    invoke-direct {v13, v4, v0}, Leoo;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lkwb;

    invoke-direct {v15, v14}, Lkwb;-><init>(Landroid/os/Looper;)V

    iget-object v0, v11, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v8, Llgl;

    new-instance v0, Luj5;

    invoke-direct {v0, v10}, Luj5;-><init>(Landroid/content/Context;)V

    new-instance v1, Log6;

    invoke-direct {v1, v0}, Log6;-><init>(Luj5;)V

    invoke-direct {v8, v1}, Llgl;-><init>(Lwa1;)V

    :cond_22
    move-object/from16 v16, v8

    new-instance v9, Ldwb;

    invoke-direct/range {v9 .. v16}, Ldwb;-><init>(Landroid/content/Context;Lvcj;Landroid/os/Bundle;Lbwb;Landroid/os/Looper;Lkwb;Llgl;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lawb;

    invoke-direct {v1, v15, v9, v2}, Lawb;-><init>(Lkwb;Ldwb;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v0, Ljk0;

    const/16 v1, 0x15

    invoke-direct {v0, v4, v15, v1}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
