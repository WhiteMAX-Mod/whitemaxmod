.class public final Ltfl;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ltfl;->e:B

    iput-object p3, p0, Ltfl;->g:Ljava/lang/Object;

    iput-object p4, p0, Ltfl;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltfl;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltfl;->e:B

    iput-object p1, p0, Ltfl;->h:Ljava/lang/Object;

    iput-object p2, p0, Ltfl;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltfl;->e:B

    iput-object p1, p0, Ltfl;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltfl;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p1, Ltfl;

    iget-object v0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Lmsh;

    iget-object p0, p0, Ltfl;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x8

    invoke-direct {p1, v0, p0, p2, v2}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfl;

    invoke-virtual {p0, v1}, Ltfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 9

    iget-byte v0, p0, Ltfl;->e:B

    iget-object v1, p0, Ltfl;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ltfl;

    iget-object p2, p0, Ltfl;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lsno;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh60;

    move-object v7, v1

    check-cast v7, Lcom/vk/push/core/base/AsyncCallback;

    const/16 v3, 0x9

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance p1, Ltfl;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast p0, Lmsh;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v5, p2}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Ltfl;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast p0, Lsnn;

    check-cast v1, Lca1;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v1, v5, p2}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p1, Ltfl;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast p0, Lc7k;

    check-cast v1, Lp23;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v5, v0}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ltfl;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance p1, Ltfl;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast p0, Lpgn;

    check-cast v1, Lj69;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v5, v0}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ltfl;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance p0, Ltfl;

    check-cast v1, Lsdn;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v5, p1}, Ltfl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltfl;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v5, p1

    new-instance v3, Ltfl;

    iget-object p1, p0, Ltfl;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llrm;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    move-object v8, v1

    check-cast v8, Lyk5;

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance p0, Ltfl;

    check-cast v1, Lmkm;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v5, p1}, Ltfl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltfl;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v5, p1

    new-instance v3, Ltfl;

    iget-object p1, p0, Ltfl;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkjm;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    move-object v5, p1

    new-instance p1, Ltfl;

    iget-object p0, p0, Ltfl;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lwfl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v5, p2}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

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
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Ltfl;->e:B

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Lsno;

    iget-object v1, v0, Lsno;->g:Ljfb;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v7, Ltfl;->f:B

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lw5i;

    iget-object v2, v2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v2, "Validating host..."

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lsno;->a:Lh9c;

    iget-object v5, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v5, Lh60;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-virtual {v2, v5, v7}, Lh9c;->j(Lh60;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_3

    :goto_0
    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_5

    check-cast v2, Lpem;

    const-string v2, "Calling onDeleteMessages..."

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    iput-byte v8, v7, Ltfl;->f:B

    invoke-static {v0, v7}, Lsno;->a(Lsno;Ly16;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_3
    move-object v9, v4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v2, v0

    check-cast v2, Lcom/vk/push/core/push/OnDeleteMessagesResult;

    :cond_5
    invoke-static {v2}, Ls0q;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    iget-object v2, v0, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    instance-of v2, v2, Lcom/vk/push/core/base/AidlException;

    if-nez v2, :cond_6

    const-string v2, "On delete messages has successfully finished"

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v2, "On delete messages has failed"

    invoke-virtual {v0}, Lcom/vk/push/core/base/AidlResult;->a()Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_0
    iget-object v2, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {v2, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "On delete messages result by ipc has failed"

    invoke-interface {v1, v2, v0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v9, Lpem;->a:Lpem;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Lmsh;

    sget-object v1, La86;->a:La86;

    iget-byte v4, v7, Ltfl;->f:B

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_8

    if-ne v4, v8, :cond_7

    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lw5i;

    iget-object v2, v2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lmsh;->b:Ljava/lang/Object;

    check-cast v2, Lacb;

    iget-object v4, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-virtual {v2, v4, v7}, Lacb;->p(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_a

    :goto_5
    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_b

    move-object v3, v2

    check-cast v3, Lpem;

    iget-object v0, v0, Lmsh;->c:Ljava/lang/Object;

    check-cast v0, Lnko;

    iput-object v2, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-virtual {v0, v7}, Lnko;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :cond_a
    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v0, v2

    :goto_6
    new-instance v9, Lw5i;

    invoke-direct {v9, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v9

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-byte v4, v7, Ltfl;->f:B

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_d

    if-eq v4, v8, :cond_c

    if-eq v4, v1, :cond_c

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Llsa;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Llsa;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v2, Lsnn;

    iget-object v2, v2, Lsnn;->p:Llsa;

    if-eqz v2, :cond_13

    instance-of v4, v2, Lha1;

    if-eqz v4, :cond_f

    iget-object v1, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v1, Lsnn;

    move-object v4, v2

    check-cast v4, Lha1;

    iput-object v2, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-virtual {v1, v4, v7}, Lsnn;->f(Lha1;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    move-object v0, v2

    :goto_8
    iget-object v1, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v1, Lsnn;

    iget-object v1, v1, Lsnn;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkg;

    iget-object v2, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v2, Lsnn;

    iget-wide v4, v2, Lsnn;->b:J

    invoke-virtual {v1, v4, v5, v3}, Lxkg;->a(JZ)V

    :goto_9
    move-object v2, v0

    goto :goto_b

    :cond_f
    instance-of v3, v2, Lla1;

    if-eqz v3, :cond_10

    iget-object v1, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v1, Lsnn;

    move-object v3, v2

    check-cast v3, Lla1;

    iget-object v4, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v4, Lca1;

    iput-object v2, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-virtual {v1, v3, v4, v7}, Lsnn;->m(Lla1;Lca1;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_10
    instance-of v3, v2, Lia1;

    if-eqz v3, :cond_13

    iget-object v3, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v3, Lsnn;

    move-object v4, v2

    check-cast v4, Lia1;

    iget-object v5, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v5, Lca1;

    iput-object v2, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v1, v7, Ltfl;->f:B

    invoke-virtual {v3, v4, v5, v7}, Lsnn;->h(Lia1;Lca1;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    :cond_11
    :goto_a
    move-object v9, v0

    goto :goto_c

    :cond_12
    move-object v0, v2

    goto :goto_9

    :cond_13
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iget-object v0, v0, Lsnn;->p:Llsa;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lxkn;->j(Llsa;)V

    :cond_14
    :goto_b
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iget-object v0, v0, Lsnn;->p:Llsa;

    if-ne v0, v2, :cond_15

    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iput-object v9, v0, Lsnn;->p:Llsa;

    :cond_15
    sget-object v9, Lpem;->a:Lpem;

    :goto_c
    return-object v9

    :pswitch_2
    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v4, v7, Ltfl;->f:B

    if-eqz v4, :cond_18

    if-eq v4, v3, :cond_17

    if-ne v4, v8, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v2, Lc7k;

    if-eqz v2, :cond_19

    iput-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-virtual {v2, v7}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1a

    :cond_19
    :goto_d
    invoke-static {v0}, Lhco;->u(Lz76;)V

    iget-object v0, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v0, Lp23;

    iput-object v9, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-virtual {v0, v7}, Lp23;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    :cond_1a
    move-object v9, v1

    goto :goto_f

    :cond_1b
    :goto_e
    sget-object v9, Lpem;->a:Lpem;

    :goto_f
    return-object v9

    :pswitch_3
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpgn;

    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v7, Ltfl;->f:B

    if-eqz v5, :cond_1e

    if-eq v5, v3, :cond_1d

    if-ne v5, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lpgn;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp5;

    invoke-interface {v2}, Lbp5;->h()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v2, Lj69;

    iput-object v9, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-interface {v2, v0, v7}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    goto :goto_10

    :cond_1f
    new-instance v0, Lru/ok/tamtam/errors/ConnectionException;

    new-instance v2, Lsil;

    invoke-direct {v2}, Lsil;-><init>()V

    invoke-direct {v0, v2, v9}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v1, Lpgn;->c:Lsoj;

    iget-object v1, v1, Lpgn;->a:Lv59;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v9, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-virtual {v2, v0, v7}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    :goto_10
    move-object v9, v4

    goto :goto_12

    :cond_20
    :goto_11
    sget-object v9, Lpem;->a:Lpem;

    :goto_12
    return-object v9

    :pswitch_4
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v4, v7, Ltfl;->f:B

    if-eqz v4, :cond_23

    if-eq v4, v3, :cond_22

    if-ne v4, v8, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v2, Lsdn;

    iput-object v9, v7, Ltfl;->h:Ljava/lang/Object;

    iput-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-interface {v2, v7}, Lsdn;->h(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_24

    :goto_13
    iput-object v9, v7, Ltfl;->h:Ljava/lang/Object;

    iput-object v9, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-interface {v0, v2, v7}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    :cond_24
    move-object v9, v1

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v9, Lpem;->a:Lpem;

    :goto_15
    return-object v9

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-byte v1, v7, Ltfl;->f:B

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_27

    if-ne v1, v8, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v1, Llrm;

    iget-object v2, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v4, Lyk5;

    iput-byte v3, v7, Ltfl;->f:B

    sget-object v3, Llrm;->l:Lqh5;

    invoke-virtual {v1, v2, v4, v7}, Llrm;->p(Ljava/util/Map;Lyk5;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_29

    :goto_16
    check-cast v1, Lkw6;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-interface {v1, v7}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    :cond_29
    move-object v9, v0

    goto :goto_18

    :cond_2a
    :goto_17
    sget-object v9, Lpem;->a:Lpem;

    :goto_18
    return-object v9

    :pswitch_6
    iget-object v0, v7, Ltfl;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Len8;

    sget-object v11, La86;->a:La86;

    iget-byte v0, v7, Ltfl;->f:B

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_2c

    if-ne v0, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    iget-object v0, v7, Ltfl;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Ltfl;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmkm;

    iput-object v9, v7, Ltfl;->h:Ljava/lang/Object;

    iput-object v10, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v3, v7, Ltfl;->f:B

    iget-object v0, v5, Lmkm;->a:Lujm;

    iget-object v2, v0, Lujm;->a:Lqkm;

    iget-object v4, v2, Lqkm;->c:Lmom;

    iget-boolean v0, v0, Lujm;->k:Z

    iget-object v6, v5, Lmkm;->g:Lpkm;

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lpkm;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4m;

    iget-object v1, v2, Lqkm;->d:Ljava/lang/String;

    iget-object v2, v5, Lmkm;->a:Lujm;

    iget-object v3, v2, Lujm;->d:Ljava/lang/String;

    iget-object v2, v2, Lujm;->b:Ljava/lang/String;

    iget-object v4, v5, Lmkm;->c:Li2n;

    move-object v6, v5

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    invoke-virtual/range {v0 .. v7}, Lu4m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li2n;Lmkm;Lmkm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_2e
    iget-object v0, v6, Lpkm;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Llmm;

    iget-object v13, v2, Lqkm;->d:Ljava/lang/String;

    iget-object v0, v5, Lmkm;->d:Lxnm;

    iget v14, v0, Lxnm;->a:I

    iget-object v0, v5, Lmkm;->a:Lujm;

    iget-object v15, v0, Lujm;->d:Ljava/lang/String;

    iget-object v2, v0, Lujm;->b:Ljava/lang/String;

    iget-object v0, v0, Lujm;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmom;->f:Lmom;

    if-eq v4, v6, :cond_2f

    sget-object v6, Lmom;->h:Lmom;

    if-ne v4, v6, :cond_30

    :cond_2f
    move-object/from16 v17, v0

    goto :goto_19

    :cond_30
    move-object/from16 v17, v9

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto :goto_1f

    :pswitch_7
    const/4 v1, 0x7

    :goto_1a
    :pswitch_8
    move/from16 v18, v1

    goto :goto_1b

    :pswitch_9
    const/4 v1, 0x4

    goto :goto_1a

    :pswitch_a
    const/4 v1, 0x6

    goto :goto_1a

    :pswitch_b
    move/from16 v18, v8

    goto :goto_1b

    :pswitch_c
    const/4 v1, 0x5

    goto :goto_1a

    :pswitch_d
    move/from16 v18, v3

    :goto_1b
    iget-object v0, v5, Lmkm;->a:Lujm;

    iget-object v0, v0, Lujm;->i:Lbom;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v12 .. v21}, Llmm;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmom;Lbom;Lmkm;)Limm;

    move-result-object v0

    :goto_1c
    if-eq v0, v11, :cond_31

    :goto_1d
    check-cast v0, Limm;

    invoke-interface {v0}, Limm;->a()Ldn8;

    move-result-object v0

    iput-object v9, v7, Ltfl;->h:Ljava/lang/Object;

    iput-object v9, v7, Ltfl;->g:Ljava/lang/Object;

    iput-byte v8, v7, Ltfl;->f:B

    invoke-static {v10, v0, v7}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    :cond_31
    move-object v9, v11

    goto :goto_1f

    :cond_32
    :goto_1e
    sget-object v9, Lpem;->a:Lpem;

    :goto_1f
    return-object v9

    :pswitch_e
    move-object v0, v4

    new-instance v1, Lone/me/sdk/transfer/domain/UploadException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown http type for upload type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v1, Lkjm;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v7, Ltfl;->f:B

    if-eqz v5, :cond_36

    if-eq v5, v3, :cond_35

    if-ne v5, v8, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_33
    move-object v9, v0

    goto :goto_21

    :cond_34
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lkjm;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhi;

    iput-byte v3, v7, Ltfl;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v4, :cond_37

    :goto_20
    iget-object v1, v1, Lkjm;->u:Lly7;

    new-instance v2, Lbjm;

    iget-object v3, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-direct {v2, v3, v9}, Lbjm;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-byte v8, v7, Ltfl;->f:B

    invoke-static {v1, v2, v7}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    :cond_37
    move-object v9, v4

    :goto_21
    return-object v9

    :pswitch_10
    sget-object v0, Lreb;->e:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v7, Ltfl;->f:B

    if-eqz v5, :cond_3b

    if-eq v5, v3, :cond_3a

    if-ne v5, v8, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_38
    :goto_22
    move-object v9, v1

    goto/16 :goto_2a

    :cond_39
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_3a
    iget-object v2, v7, Ltfl;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v15, v4

    move-object/from16 v2, p1

    goto/16 :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v5, Lwfl;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljs3;

    sget-object v12, Lreb;->d:Lreb;

    invoke-static {v11}, Lirj;->j0(Ljs3;)Z

    move-result v13

    const-string v14, "Skip restrictions sync for chatId="

    if-nez v13, :cond_3d

    iget-object v10, v5, Lwfl;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_3c

    invoke-virtual {v13, v12}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_3c

    move-object v15, v4

    iget-wide v3, v11, Ljs3;->a:J

    const-string v11, ": not an admin channel"

    invoke-static {v3, v4, v14, v11}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v12, v10, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_3c
    move-object v15, v4

    goto :goto_24

    :cond_3d
    move-object v15, v4

    iget-object v3, v11, Ljs3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->h()Z

    move-result v3

    if-nez v3, :cond_3f

    iget-object v3, v5, Lwfl;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3e

    iget-wide v10, v11, Ljs3;->a:J

    const-string v13, ": not synced with server"

    invoke-static {v10, v11, v14, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v12, v3, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_24
    move-object v4, v15

    goto :goto_23

    :cond_3f
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_40
    move-object v15, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v3, Lwfl;

    if-eqz v2, :cond_41

    iget-object v2, v3, Lwfl;->a:Ljava/lang/String;

    iget-object v3, v7, Ltfl;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "No synced admin channels among "

    const-string v6, " chats, skip restrictions sync"

    invoke-static {v3, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :cond_41
    iget-object v2, v3, Lwfl;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq3;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v10

    invoke-static {v10, v11, v3}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_25

    :cond_42
    iput-object v6, v7, Ltfl;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v7, Ltfl;->f:B

    invoke-virtual {v2, v3, v7}, Llq3;->c(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_49

    :goto_26
    check-cast v2, Lzkd;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v10, v5

    :goto_27
    const-wide/16 v11, 0x0

    if-ge v10, v4, :cond_44

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljs3;

    iget-object v14, v13, Ljs3;->b:Liw3;

    iget-wide v8, v14, Liw3;->w0:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_43

    invoke-virtual {v13}, Ljs3;->A()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lzkd;->a(J)Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-virtual {v13}, Ljs3;->A()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lbld;->l(J)V

    :cond_43
    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_44
    new-instance v4, Lzkd;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v4, v8}, Lzkd;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_28
    if-ge v5, v8, :cond_47

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    iget-object v10, v9, Ljs3;->b:Liw3;

    iget-wide v13, v10, Liw3;->w0:J

    cmp-long v10, v13, v11

    if-eqz v10, :cond_45

    move v10, v5

    move-object/from16 p1, v6

    invoke-virtual {v9}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v11, v12}, Lzkd;->e(JJ)J

    move-result-wide v5

    cmp-long v5, v13, v5

    if-eqz v5, :cond_46

    invoke-virtual {v9}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v13, v14}, Lzkd;->i(JJ)V

    goto :goto_29

    :cond_45
    move v10, v5

    move-object/from16 p1, v6

    :cond_46
    :goto_29
    add-int/lit8 v5, v10, 0x1

    move-object/from16 v6, p1

    goto :goto_28

    :cond_47
    move-object/from16 p1, v6

    invoke-virtual {v3}, Lbld;->h()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v4}, Lzkd;->g()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v2, Lwfl;

    iget-object v2, v2, Lwfl;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Restrictions are up to date for "

    const-string v6, " channels"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :cond_48
    const/4 v5, 0x0

    iget-object v0, v7, Ltfl;->i:Ljava/lang/Object;

    check-cast v0, Lwfl;

    iput-object v5, v7, Ltfl;->g:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v7, Ltfl;->f:B

    invoke-virtual {v0, v3, v4, v7}, Lwfl;->a(Lbld;Lzkd;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_38

    :cond_49
    move-object v9, v15

    :goto_2a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
