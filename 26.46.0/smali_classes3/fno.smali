.class public final Lfno;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lh60;

.field public final synthetic h:Lcom/vk/push/core/base/AsyncCallback;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llqo;Lh60;Lcom/vk/push/core/base/AsyncCallback;Ljava/util/ArrayList;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfno;->e:B

    iput-object p1, p0, Lfno;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfno;->g:Lh60;

    iput-object p3, p0, Lfno;->h:Lcom/vk/push/core/base/AsyncCallback;

    iput-object p4, p0, Lfno;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsno;Lh60;Lcom/vk/push/core/base/AsyncCallback;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfno;->e:B

    .line 16
    iput-object p1, p0, Lfno;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfno;->g:Lh60;

    iput-object p3, p0, Lfno;->h:Lcom/vk/push/core/base/AsyncCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfno;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfno;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfno;

    invoke-virtual {p0, v1}, Lfno;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfno;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfno;

    invoke-virtual {p0, v1}, Lfno;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lfno;->e:B

    iget-object v0, p0, Lfno;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lfno;

    iget-object p2, p0, Lfno;->i:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Llqo;

    iget-object v4, p0, Lfno;->h:Lcom/vk/push/core/base/AsyncCallback;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v3, p0, Lfno;->g:Lh60;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfno;-><init>(Llqo;Lh60;Lcom/vk/push/core/base/AsyncCallback;Ljava/util/ArrayList;Lw16;)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance p1, Lfno;

    check-cast v0, Lsno;

    iget-object p2, p0, Lfno;->g:Lh60;

    iget-object p0, p0, Lfno;->h:Lcom/vk/push/core/base/AsyncCallback;

    invoke-direct {p1, v0, p2, p0, v6}, Lfno;-><init>(Lsno;Lh60;Lcom/vk/push/core/base/AsyncCallback;Lw16;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-byte v0, v1, Lfno;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lfno;->h:Lcom/vk/push/core/base/AsyncCallback;

    iget-object v4, v1, Lfno;->j:Ljava/lang/Object;

    iget-object v5, v1, Lfno;->g:Lh60;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfno;->i:Ljava/lang/Object;

    check-cast v0, Llqo;

    iget-object v11, v0, Llqo;->i:Lggl;

    iget-byte v12, v1, Lfno;->f:B

    if-eqz v12, :cond_2

    if-eq v12, v9, :cond_1

    if-ne v12, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lw5i;

    iget-object v5, v5, Lw5i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Llqo;->b:Lh9c;

    iput-byte v9, v1, Lfno;->f:B

    invoke-virtual {v6, v5, v1}, Lh9c;->j(Lh60;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_3

    :goto_0
    check-cast v4, Ljava/util/ArrayList;

    instance-of v6, v5, Lu5i;

    if-nez v6, :cond_5

    check-cast v5, Lpem;

    iput-byte v8, v1, Lfno;->f:B

    invoke-static {v0, v4, v1}, Llqo;->a(Llqo;Ljava/util/ArrayList;Ly16;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v7, :cond_4

    :cond_3
    move-object v2, v7

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v1

    check-cast v5, Lcom/vk/push/core/push/SendPushesResult;

    :cond_5
    instance-of v1, v5, Lu5i;

    if-nez v1, :cond_6

    move-object v1, v5

    check-cast v1, Lcom/vk/push/core/push/SendPushesResult;

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    const-string v4, "Messages receiving is successful"

    invoke-interface {v1, v4}, Ljfb;->e(Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Llqo;->f:Lz86;

    sget-object v4, Lvma;->MESSAGE_RECEIVED:Lvma;

    invoke-interface {v0, v1, v4}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    :cond_7
    invoke-static {v5}, Ls0q;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    :try_start_0
    invoke-interface {v3, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    const-string v3, "Messages received result by ipc has failed"

    invoke-interface {v1, v3, v0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v4, Lsno;

    iget-object v0, v4, Lsno;->d:Lnko;

    iget-object v11, v4, Lsno;->g:Ljfb;

    iget-byte v12, v1, Lfno;->f:B

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v12, :cond_c

    if-eq v12, v9, :cond_b

    if-eq v12, v8, :cond_a

    if-eq v12, v14, :cond_9

    if-ne v12, v13, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_7

    :cond_9
    iget-object v0, v1, Lfno;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object v5, v1, Lfno;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lw5i;

    iget-object v6, v6, Lw5i;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_3

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v6, "Validating host..."

    invoke-interface {v11, v6}, Ljfb;->e(Ljava/lang/String;)V

    iput-byte v9, v1, Lfno;->f:B

    invoke-virtual {v0, v1}, Lnko;->a(Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_12

    :goto_3
    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lsno;->a:Lh9c;

    iput-object v6, v1, Lfno;->i:Ljava/lang/Object;

    iput-byte v8, v1, Lfno;->f:B

    invoke-virtual {v9, v5, v1}, Lh9c;->j(Lh60;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_12

    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    :goto_4
    instance-of v9, v6, Lu5i;

    if-nez v9, :cond_d

    check-cast v6, Lpem;

    const-string v6, "Clearing push storage..."

    invoke-interface {v11, v6}, Ljfb;->e(Ljava/lang/String;)V

    iput-object v5, v1, Lfno;->i:Ljava/lang/Object;

    iput-byte v14, v1, Lfno;->f:B

    invoke-virtual {v0, v1}, Lnko;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    move-object v0, v5

    :goto_5
    sget-object v6, Lcom/vk/push/core/push/InvalidateTokenResult;->OK:Lcom/vk/push/core/push/InvalidateTokenResult;

    move-object v5, v0

    :cond_d
    instance-of v0, v6, Lu5i;

    if-nez v0, :cond_f

    move-object v0, v6

    check-cast v0, Lcom/vk/push/core/push/InvalidateTokenResult;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lsno;->f:Lzj;

    new-instance v9, Lemo;

    invoke-direct {v9, v5, v8}, Lemo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Lzj;->a(Lf21;)V

    :cond_e
    const-string v0, "Invalidating token has successfully finished"

    invoke-interface {v11, v0}, Ljfb;->e(Ljava/lang/String;)V

    :cond_f
    invoke-static {v6}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v5, v4, Lsno;->e:Lz86;

    sget-object v8, Lvma;->TOKEN_INVALIDATED:Lvma;

    invoke-interface {v5, v0, v8}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    :cond_10
    invoke-static {v6}, Ls0q;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    :try_start_1
    invoke-interface {v3, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v3, "Return token invalidated result by ipc has failed"

    invoke-interface {v11, v3, v0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const-string v0, "Calling re-subscription to retrieve a new push token"

    invoke-interface {v11, v0}, Ljfb;->e(Ljava/lang/String;)V

    new-instance v0, Llkl;

    invoke-direct {v0}, Llkl;-><init>()V

    new-instance v3, Lgkl;

    invoke-direct {v3, v0}, Lgkl;-><init>(Llkl;)V

    new-instance v5, Ldno;

    invoke-direct {v5, v4}, Ldno;-><init>(Lsno;)V

    invoke-virtual {v0, v5, v10}, Llkl;->a(Ldae;Lu9e;)V

    new-instance v5, Ldno;

    invoke-direct {v5, v4}, Ldno;-><init>(Lsno;)V

    invoke-virtual {v0, v10, v5}, Llkl;->a(Ldae;Lu9e;)V

    iget-object v0, v4, Lsno;->c:Lxho;

    if-nez v0, :cond_11

    const-string v0, "SubscribeComponent is not initialized"

    invoke-interface {v11, v0, v10}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    iput-object v10, v1, Lfno;->i:Ljava/lang/Object;

    iput-byte v13, v1, Lfno;->f:B

    invoke-virtual {v0, v3, v1}, Lxho;->j(Lgkl;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :cond_12
    move-object v2, v7

    :cond_13
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
