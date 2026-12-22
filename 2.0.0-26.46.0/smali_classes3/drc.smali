.class public final Ldrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Len8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p3, p0, Ldrc;->a:B

    iput-object p1, p0, Ldrc;->b:Len8;

    iput-object p2, p0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ldrc;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    instance-of v9, v2, Lirc;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lirc;

    iget v10, v9, Lirc;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v9, Lirc;->e:I

    goto :goto_0

    :cond_0
    new-instance v9, Lirc;

    invoke-direct {v9, v0, v2}, Lirc;-><init>(Ldrc;Lw16;)V

    :goto_0
    iget-object v2, v9, Lirc;->d:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v10, v9, Lirc;->e:I

    if-eqz v10, :cond_2

    if-ne v10, v5, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ldrc;->b:Len8;

    move-object v2, v1

    check-cast v2, Lxoc;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    sget-object v4, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v4

    iget-object v4, v4, Lpqc;->L:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v10

    iget-object v10, v10, Lpqc;->Y:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    move v6, v5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v8

    iget-object v8, v8, Lpqc;->L:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbpc;

    invoke-virtual {v3, v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->S1(Lbpc;)V

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v8

    iget-object v8, v8, Lpqc;->Y:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvoc;

    invoke-virtual {v3, v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->P1(Lvoc;)V

    goto :goto_4

    :cond_7
    iget-object v10, v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lywl;->dismiss()V

    :cond_8
    iput-object v8, v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    if-nez v4, :cond_b

    if-nez v6, :cond_b

    :cond_a
    iput v5, v9, Lirc;->e:I

    invoke-interface {v0, v1, v9}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v8, v7

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v8, Lpem;->a:Lpem;

    :goto_6
    return-object v8

    :pswitch_0
    iget-object v3, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    instance-of v9, v2, Lgrc;

    if-eqz v9, :cond_c

    move-object v9, v2

    check-cast v9, Lgrc;

    iget v10, v9, Lgrc;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_c

    sub-int/2addr v10, v7

    iput v10, v9, Lgrc;->e:I

    goto :goto_7

    :cond_c
    new-instance v9, Lgrc;

    invoke-direct {v9, v0, v2}, Lgrc;-><init>(Ldrc;Lw16;)V

    :goto_7
    iget-object v2, v9, Lgrc;->d:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v10, v9, Lgrc;->e:I

    if-eqz v10, :cond_e

    if-ne v10, v5, :cond_d

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ldrc;->b:Len8;

    move-object v2, v1

    check-cast v2, Lvoc;

    if-nez v2, :cond_f

    move v2, v5

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    sget-object v4, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v4

    iget-object v4, v4, Lpqc;->L:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    move v4, v5

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v8

    iget-object v8, v8, Lpqc;->n1:Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    move v6, v5

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :goto_a
    if-eqz v2, :cond_12

    if-nez v4, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v8

    invoke-virtual {v8}, Lpqc;->k1()Lxoc;

    move-result-object v8

    invoke-virtual {v3, v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Q1(Lxoc;)V

    :cond_12
    if-eqz v2, :cond_13

    if-nez v4, :cond_14

    if-nez v6, :cond_14

    :cond_13
    iput v5, v9, Lgrc;->e:I

    invoke-interface {v0, v1, v9}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    move-object v8, v7

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v8, Lpem;->a:Lpem;

    :goto_c
    return-object v8

    :pswitch_1
    sget-object v3, Lreb;->d:Lreb;

    instance-of v9, v2, Lcrc;

    if-eqz v9, :cond_15

    move-object v9, v2

    check-cast v9, Lcrc;

    iget v10, v9, Lcrc;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_15

    sub-int/2addr v10, v7

    iput v10, v9, Lcrc;->e:I

    goto :goto_d

    :cond_15
    new-instance v9, Lcrc;

    invoke-direct {v9, v0, v2}, Lcrc;-><init>(Ldrc;Lw16;)V

    :goto_d
    iget-object v2, v9, Lcrc;->d:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v10, v9, Lcrc;->e:I

    if-eqz v10, :cond_17

    if-ne v10, v5, :cond_16

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ldrc;->b:Len8;

    move-object v4, v1

    check-cast v4, Lbpc;

    if-nez v4, :cond_18

    move v4, v5

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    :goto_e
    iget-object v10, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v11, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v10

    iget-object v10, v10, Lpqc;->Y:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    move v10, v5

    goto :goto_f

    :cond_19
    const/4 v10, 0x0

    :goto_f
    iget-object v11, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v11}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v11

    iget-object v11, v11, Lpqc;->n1:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1a

    move v11, v5

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    :goto_10
    iget-object v12, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v12, v12, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_1b

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const-string v14, ", editDataIsNotEmpty="

    const-string v15, ", forwardDataIsNotEmpty="

    const-string v6, "repliedQuoteFlow.filter: replyDataIsEmpty="

    invoke-static {v6, v4, v14, v10, v15}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v3, v12, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-eqz v4, :cond_1d

    if-nez v10, :cond_1d

    if-eqz v11, :cond_1d

    iget-object v6, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v6, v6, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const-string v13, "repliedQuoteFlow.filter: switch to forward quote because reply is empty"

    invoke-virtual {v12, v3, v6, v13, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v6, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v6}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v12

    invoke-virtual {v12}, Lpqc;->k1()Lxoc;

    move-result-object v12

    invoke-virtual {v6, v12}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Q1(Lxoc;)V

    :cond_1d
    if-eqz v4, :cond_1f

    if-nez v10, :cond_1e

    if-eqz v11, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    goto :goto_11

    :cond_1f
    move v6, v5

    :goto_11
    iget-object v0, v0, Ldrc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v10, "repliedQuoteFlow.filter: shouldPass="

    invoke-static {v10, v6}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v3, v0, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v6, :cond_21

    iput v5, v9, Lcrc;->e:I

    invoke-interface {v2, v1, v9}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    move-object v8, v7

    goto :goto_13

    :cond_21
    :goto_12
    sget-object v8, Lpem;->a:Lpem;

    :goto_13
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
