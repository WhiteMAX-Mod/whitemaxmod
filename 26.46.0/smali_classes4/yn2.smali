.class public final Lyn2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILno2;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyn2;->e:B

    iput p1, p0, Lyn2;->g:I

    iput-object p2, p0, Lyn2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILw16;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lyn2;->e:B

    iput-object p1, p0, Lyn2;->h:Ljava/lang/Object;

    iput p2, p0, Lyn2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 2

    iget-byte p2, p0, Lyn2;->e:B

    iget v0, p0, Lyn2;->g:I

    iget-object p0, p0, Lyn2;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyn2;

    check-cast p0, Luim;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyn2;

    check-cast p0, Llim;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lyn2;

    check-cast p0, Lwfj;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lyn2;

    check-cast p0, Lgej;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lyn2;

    check-cast p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lyn2;

    check-cast p0, Lgec;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lyn2;

    check-cast p0, Lo9a;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lyn2;

    check-cast p0, Lfp6;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lyn2;

    check-cast p0, Loh5;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lyn2;

    check-cast p0, Lno2;

    invoke-direct {p2, v0, p0, p1}, Lyn2;-><init>(ILno2;Lw16;)V

    return-object p2

    :pswitch_9
    new-instance p2, Lyn2;

    check-cast p0, Leo2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 11

    iget-byte v0, p0, Lyn2;->e:B

    const-string v1, "Required value was null."

    const/16 v2, 0x17

    sget-object v3, Lpem;->a:Lpem;

    iget v4, p0, Lyn2;->g:I

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    iget-object v7, p0, Lyn2;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Luim;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v3, v9

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Luim;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lru3;

    new-instance v5, Lrl5;

    new-instance v10, Lbtm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lbtm;->q:I

    new-instance v4, Letm;

    invoke-direct {v4, v10}, Letm;-><init>(Lbtm;)V

    invoke-direct {v5, v9, v4, v2}, Lrl5;-><init>(Lald;Letm;I)V

    invoke-direct {v0, v5}, Lru3;-><init>(Lrl5;)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Lgl5;

    iget-object p0, p1, Lgl5;->e:Letm;

    if-eqz p0, :cond_3

    iget-object p1, v7, Luim;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    invoke-virtual {p1, p0}, Lgtm;->t(Letm;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_0
    check-cast v7, Llim;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3
    move-object v3, v9

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Llim;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lru3;

    new-instance v5, Lrl5;

    new-instance v10, Lbtm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lbtm;->y:I

    new-instance v4, Letm;

    invoke-direct {v4, v10}, Letm;-><init>(Lbtm;)V

    invoke-direct {v5, v9, v4, v2}, Lrl5;-><init>(Lald;Letm;I)V

    invoke-direct {v0, v5}, Lru3;-><init>(Lrl5;)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    move-object v3, v6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast p1, Lgl5;

    iget-object p0, p1, Lgl5;->e:Letm;

    if-eqz p0, :cond_7

    iget-object p1, v7, Llim;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    invoke-virtual {p1, p0}, Lgtm;->t(Letm;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    return-object v3

    :pswitch_1
    check-cast v7, Lwfj;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lwfj;->o:[Lpwa;

    invoke-virtual {v7}, Lwfj;->c1()Lgtm;

    move-result-object p1

    const-string v0, "app.video.auto.play"

    invoke-virtual {p1, v4, v0}, Ln3;->e(ILjava/lang/String;)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v7, p0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v3, v6

    :cond_a
    :goto_6
    return-object v3

    :pswitch_2
    check-cast v7, Lgej;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v8, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lgej;->i:[Lpwa;

    iget-object p1, v7, Lgej;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    const-string v0, "app.video.auto.load"

    invoke-virtual {p1, v4, v0}, Ln3;->e(ILjava/lang/String;)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v7, p0}, Lgej;->d1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    move-object v3, v6

    :cond_d
    :goto_7
    return-object v3

    :pswitch_3
    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v7, v4, p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->h(ILw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_10

    move-object v3, v6

    :cond_10
    :goto_8
    return-object v3

    :pswitch_4
    check-cast v7, Lgec;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_12

    if-ne v0, v8, :cond_11

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_9

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Lgec;->b:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Ln42;

    const/4 v1, 0x2

    invoke-direct {v0, v7, v4, v1}, Ln42;-><init>(Ljava/lang/Object;IB)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-static {p1, v0, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    move-object p1, v6

    :cond_13
    :goto_9
    return-object p1

    :pswitch_5
    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_15

    if-ne v0, v8, :cond_14

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Lo9a;

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v7, v4, p0}, Lo9a;->a(ILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_16

    move-object v3, v6

    :cond_16
    :goto_a
    return-object v3

    :pswitch_6
    check-cast v7, Lfp6;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v8, :cond_17

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_b

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lfp6;->W1:[Lpwa;

    invoke-virtual {v7}, Lfp6;->a0()Lc7f;

    move-result-object p1

    invoke-interface {p1}, Lc7f;->e()Llbk;

    move-result-object p1

    iget-object v0, v7, Lfp6;->P1:Llbk;

    new-instance v1, Lhp1;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v9, v2}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, p1, v0, v1, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v0, Lep6;

    invoke-direct {v0, v7, v4, v9}, Lep6;-><init>(Lfp6;ILw16;)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_19

    move-object v3, v6

    :cond_19
    :goto_b
    return-object v3

    :pswitch_7
    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_1b

    if-ne v0, v8, :cond_1a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_c

    :cond_1b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Loh5;

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v7, v4, p0}, Loh5;->e1(ILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1c

    move-object v3, v6

    :cond_1c
    :goto_c
    return-object v3

    :pswitch_8
    check-cast v7, Lno2;

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_1e

    if-ne v0, v8, :cond_1d

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_e

    :cond_1e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ljxm;->a:Ljava/lang/String;

    invoke-static {v4}, Lfxm;->g(I)I

    move-result p1

    iput p1, v7, Lno2;->A:I

    iget-object v0, v7, Lno2;->d:Lg6j;

    iget-object v0, v0, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Lwl3;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lno2;->f:Lyye;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-virtual {v0, v1, p0}, Lyye;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v6, :cond_1f

    move-object v3, v6

    goto :goto_e

    :cond_1f
    :goto_d
    invoke-virtual {v7}, Lno2;->M()Lzw1;

    invoke-virtual {v7, v4}, Landroid/telecom/Connection;->setVideoState(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_e
    return-object v3

    :catch_0
    move-exception p0

    sget p1, Lno2;->C:I

    invoke-virtual {v7, p0}, Lno2;->q(Ljava/lang/Exception;)V

    throw v9

    :pswitch_9
    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_21

    if-ne v0, v8, :cond_20

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_f

    :cond_21
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Leo2;

    iget-object p1, v7, Leo2;->g:Lg6j;

    iget-object p1, p1, Lg6j;->e:Ljava/lang/Object;

    check-cast p1, Lwl3;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-boolean v8, p0, Lyn2;->f:Z

    invoke-interface {p1, p0, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_22

    move-object v3, v6

    :cond_22
    :goto_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
