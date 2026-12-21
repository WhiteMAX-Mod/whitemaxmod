.class public final synthetic Leqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;B)V
    .locals 0

    iput-byte p2, p0, Leqc;->a:B

    iput-object p1, p0, Leqc;->b:Lbtc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Leqc;->a:B

    const/4 v2, 0x4

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Leqc;->b:Lbtc;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v7}, Lbtc;->o1()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnl3;->A:Lahj;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Len7;->a:Len7;

    :cond_1
    return-object v0

    :pswitch_0
    invoke-virtual {v7}, Lbtc;->o1()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnl3;->y:Lpdh;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_1
    const v0, 0x7f110bf4

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v3

    :pswitch_2
    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v3

    :pswitch_3
    iget-object v0, v7, Lbtc;->i3:Lwt7;

    const v1, 0x7f11053c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v4, Lvlj;

    const v6, 0x7f0808a8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v1, v6, v5, v2}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    iget-object v0, v7, Lbtc;->q:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->N8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1fb

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    invoke-virtual {v7}, Lbtc;->Z1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->I7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1c0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v7}, Lbtc;->Z1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->H7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1bf

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v7}, Lbtc;->Z1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lbtc;->t2:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v7, Lbtc;->d:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->D7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1bb

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v3, v7, Lbtc;->l2:Lpdh;

    iget-object v4, v7, Lbtc;->d:Lo54;

    invoke-virtual {v7}, Lbtc;->m1()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v7, Lh7n;->b:Lcy5;

    iget-object v1, v7, Lbtc;->j:Lgal;

    iget-object v8, v7, Lbtc;->v1:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzvg;

    iget-object v8, v7, Lbtc;->e2:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsvg;

    iget-object v10, v7, Lbtc;->i2:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavh;

    iget-object v11, v7, Lbtc;->j2:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvg;

    iget-object v12, v7, Lbtc;->k2:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lii5;

    iget-object v13, v7, Lbtc;->f2:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhq6;

    iget-object v14, v7, Lbtc;->g2:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpyb;

    iget-object v15, v7, Lbtc;->h2:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liwf;

    iget-object v2, v7, Lbtc;->q1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/link/interceptor/d;

    move-object/from16 p0, v0

    iget-object v0, v7, Lbtc;->l:Lht4;

    move-object/from16 v17, v0

    iget-object v0, v7, Lbtc;->N1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcka;

    move-object v0, v1

    new-instance v1, Lztg;

    move-object/from16 v19, v0

    new-instance v0, Lfqc;

    move-object/from16 v20, v1

    const/4 v1, 0x4

    invoke-direct {v0, v7, v1}, Lfqc;-><init>(Lbtc;B)V

    new-instance v1, Lfqc;

    move-object/from16 v16, v0

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, Lfqc;-><init>(Lbtc;B)V

    new-instance v0, Lfqc;

    move-object/from16 v21, v1

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lfqc;-><init>(Lbtc;B)V

    new-instance v1, Leqc;

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0}, Leqc;-><init>(Lbtc;B)V

    new-instance v0, Leqc;

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1}, Leqc;-><init>(Lbtc;B)V

    move-object/from16 v7, v19

    move-object/from16 v1, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v23}, Lztg;-><init>(Lfxf;Lpdh;Lo54;Landroid/app/Application;Lcy5;Lgal;Lsvg;Lzvg;Lavh;Lcvg;Lii5;Lhq6;Lpyb;Liwf;Lone/me/link/interceptor/d;Lht4;Lcka;Lfqc;Lfqc;Lfqc;Leqc;Leqc;)V

    return-object v1

    :pswitch_b
    iget-object v0, v7, Lbtc;->d:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->B7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1b9

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    move v4, v6

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v7, Lbtc;->t:Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->A7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1b8

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    new-instance v0, Lsbf;

    iget-object v1, v7, Lh7n;->b:Lcy5;

    iget-object v2, v7, Lbtc;->j:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-direct {v0, v1, v2, v7}, Lsbf;-><init>(Lcy5;Lu36;Lpbf;)V

    return-object v0

    :pswitch_e
    iget-object v0, v7, Lbtc;->t:Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->b7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x19f

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_f
    new-instance v1, Lfag;

    iget-object v3, v7, Lh7n;->b:Lcy5;

    iget-object v0, v7, Lbtc;->j:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    const-string v2, "media-autosave"

    invoke-virtual {v0, v6, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v4

    new-instance v0, Ltqc;

    invoke-direct {v0, v7, v5, v6}, Ltqc;-><init>(Lbtc;Lhy5;B)V

    const/4 v5, 0x0

    const-string v2, "media-autosave"

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lfag;

    iget-object v4, v7, Lh7n;->b:Lcy5;

    iget-object v0, v7, Lbtc;->A3:Lu36;

    new-instance v1, Lsqc;

    invoke-direct {v1, v7, v5, v6}, Lsqc;-><init>(Lbtc;Lhy5;B)V

    const/4 v6, 0x0

    const-string v3, "poll"

    move-object v5, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v2

    :pswitch_11
    new-instance v3, Lfag;

    iget-object v0, v7, Lh7n;->b:Lcy5;

    iget-object v6, v7, Lbtc;->B3:Lu36;

    new-instance v8, Lsqc;

    invoke-direct {v8, v7, v5, v4}, Lsqc;-><init>(Lbtc;Lhy5;B)V

    const/4 v7, 0x0

    const-string v4, "comments"

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v3

    :pswitch_12
    new-instance v4, Lrbd;

    iget-object v7, v0, Leqc;->b:Lbtc;

    invoke-virtual {v7}, Lbtc;->v1()Lrac;

    move-result-object v0

    iget-object v1, v7, Lh7n;->b:Lcy5;

    iget-object v2, v7, Lbtc;->j:Lgal;

    iget-object v3, v7, Lbtc;->a3:Lpdh;

    iget-object v5, v7, Lbtc;->d:Lo54;

    invoke-virtual {v5}, Lo54;->f()Z

    move-result v13

    new-instance v5, Ltna;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x2

    const-class v8, Lbtc;

    const-string v9, "onMessageAction"

    const-string v10, "onMessageAction(Ljava/util/List;I)V"

    invoke-direct/range {v5 .. v12}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v10, v5

    move v9, v13

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lrbd;-><init>(Lrac;Lcy5;Lgal;Lpdh;ZLtna;)V

    return-object v4

    :pswitch_13
    new-instance v0, Lk7m;

    iget-object v1, v7, Lbtc;->l2:Lpdh;

    iget-object v2, v7, Lbtc;->a3:Lpdh;

    iget-object v3, v7, Lh7n;->b:Lcy5;

    iget-object v4, v7, Lbtc;->j:Lgal;

    invoke-direct {v0, v1, v2, v3, v4}, Lk7m;-><init>(Lpdh;Lpdh;Lcy5;Lgal;)V

    return-object v0

    :pswitch_14
    iget-object v0, v7, Lbtc;->d:Lo54;

    iget-object v1, v7, Lbtc;->l2:Lpdh;

    sget-object v2, Lqqc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    iget-object v2, v7, Lbtc;->E:Lvsa;

    if-ne v0, v6, :cond_6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leji;

    iget-object v2, v0, Leji;->a:Lh5;

    const/16 v3, 0xcc

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Leji;->a(Lpdh;Lvsa;)Lrac;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leji;

    iget-object v2, v0, Leji;->a:Lh5;

    const/16 v3, 0x8a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Leji;->a(Lpdh;Lvsa;)Lrac;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
