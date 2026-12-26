.class public final Lpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Ltf;


# direct methods
.method public synthetic constructor <init>(Len8;Ltf;B)V
    .locals 0

    iput-byte p3, p0, Lpf;->a:B

    iput-object p1, p0, Lpf;->b:Len8;

    iput-object p2, p0, Lpf;->c:Ltf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lpf;->a:B

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    iget-object v5, v0, Lpf;->c:Ltf;

    iget-object v6, v0, Lpf;->b:Len8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lsf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsf;

    iget v12, v2, Lsf;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v2, Lsf;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsf;

    invoke-direct {v2, v0, v1}, Lsf;-><init>(Lpf;Lw16;)V

    :goto_0
    iget-object v0, v2, Lsf;->d:Ljava/lang/Object;

    iget v1, v2, Lsf;->e:I

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-eqz v1, :cond_4

    iget-object v1, v5, Ltf;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v12

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v12, v13, v4}, Ljs3;->K(JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljs3;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljs3;->z0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v12, v13, v4}, Ljs3;->O(JZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

    :goto_1
    new-instance v4, Lty3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v12

    invoke-direct {v4, v1, v12, v13, v11}, Lty3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    move-object v11, v4

    :cond_4
    if-eqz v11, :cond_5

    iput v10, v2, Lsf;->e:I

    invoke-interface {v6, v11, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v3, v8

    :cond_5
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lof;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lof;

    iget v12, v2, Lof;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_6

    sub-int/2addr v12, v9

    iput v12, v2, Lof;->e:I

    goto :goto_3

    :cond_6
    new-instance v2, Lof;

    invoke-direct {v2, v0, v1}, Lof;-><init>(Lpf;Lw16;)V

    :goto_3
    iget-object v0, v2, Lof;->d:Ljava/lang/Object;

    iget v1, v2, Lof;->e:I

    if-eqz v1, :cond_8

    if-ne v1, v10, :cond_7

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_a

    :cond_8
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljf;

    iget-object v1, v5, Ltf;->o:Lwkh;

    iget-object v5, v5, Ltf;->c:Lbza;

    sget-object v7, Lff;->a:Lff;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, Lur7;->a:Lur7;

    if-nez v9, :cond_15

    instance-of v9, v0, Lgf;

    if-eqz v9, :cond_9

    move-object v13, v0

    check-cast v13, Lgf;

    goto :goto_4

    :cond_9
    move-object v13, v11

    :goto_4
    if-eqz v13, :cond_a

    iget-object v13, v13, Lgf;->a:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object v13, v11

    :goto_5
    if-eqz v13, :cond_b

    move-object v12, v13

    :cond_b
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v13

    new-instance v14, Lre;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->qa:La4g;

    sget-object v16, Le4g;->cb:[Lpwa;

    const/16 v17, 0x24d

    aget-object v11, v16, v17

    invoke-virtual {v4, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v14, v15, v4}, Lre;-><init>(II)V

    invoke-virtual {v13, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Lhf;->a:Lhf;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lte;->a:Lte;

    invoke-virtual {v13, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    if-eqz v9, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->qa:La4g;

    aget-object v5, v16, v17

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v0, v4, :cond_d

    new-instance v0, Lpe;

    sget-wide v19, Ltbe;->b:J

    const v4, 0x7f110030

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    const v4, 0x7f0807f3

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, Lpe;-><init>(Lqhj;)V

    invoke-virtual {v13, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb14;

    new-instance v5, Lse;

    iget-wide v11, v4, Lb14;->a:J

    iget-object v7, v1, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljs3;->g0()Z

    move-result v7

    if-ne v7, v10, :cond_e

    move v7, v10

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    iget-wide v14, v4, Lb14;->a:J

    iget-object v9, v4, Lb14;->b:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-nez v9, :cond_11

    :cond_10
    iget-object v9, v4, Lb14;->c:Ljava/lang/String;

    :cond_11
    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static {v4, v7}, Lpd;->a(Lb14;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v4, 0x7f080785

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    sget-object v27, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x718

    move-wide/from16 v19, v14

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    invoke-direct {v5, v11, v12, v4}, Lse;-><init>(JLqhj;)V

    invoke-virtual {v13, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, Lu3i;->n()V

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    :goto_8
    new-instance v0, Lqe;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v1

    if-ne v1, v10, :cond_14

    const v1, 0x7f11003b

    goto :goto_9

    :cond_14
    const v1, 0x7f11003c

    :goto_9
    invoke-direct {v0, v1}, Lqe;-><init>(I)V

    invoke-virtual {v13, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v12

    :cond_15
    iput v10, v2, Lof;->e:I

    invoke-interface {v6, v12, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    move-object v3, v8

    :cond_16
    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
