.class public final synthetic Lnwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lizc;


# direct methods
.method public synthetic constructor <init>(Lizc;B)V
    .locals 0

    iput-byte p2, p0, Lnwc;->a:B

    iput-object p1, p0, Lnwc;->b:Lizc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnwc;->a:B

    const/4 v2, 0x4

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lnwc;->b:Lizc;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v7, Lizc;->d:Lb94;

    iget-object v1, v7, Lizc;->m2:Lwkh;

    sget-object v2, Lywc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    iget-object v2, v7, Lizc;->E:Lbza;

    if-ne v0, v6, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqi;

    iget-object v2, v0, Lsqi;->a:Lh5;

    const/16 v3, 0xc4

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsqi;->a(Lwkh;Lbza;)Lahc;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqi;

    iget-object v2, v0, Lsqi;->a:Lh5;

    const/16 v3, 0x87

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsqi;->a(Lwkh;Lbza;)Lahc;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    const v0, 0x7f110c1a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v3

    :pswitch_1
    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v3

    :pswitch_2
    invoke-virtual {v7}, Lizc;->o1()Lxo3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxo3;->A:Lsoj;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lrr7;->a:Lrr7;

    :cond_2
    return-object v0

    :pswitch_3
    iget-object v0, v7, Lizc;->j3:Lly7;

    const v1, 0x7f110559

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v4, Lmtj;

    const v6, 0x7f0808be

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v1, v6, v5, v2}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    iget-object v0, v7, Lizc;->q:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->b9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x208

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    invoke-virtual {v7}, Lizc;->Z1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->T7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1ca

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v7}, Lizc;->Z1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->S7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1c9

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_8
    invoke-virtual {v7}, Lizc;->o1()Lxo3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxo3;->y:Lwkh;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_9
    invoke-virtual {v7}, Lizc;->Z1()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lizc;->u2:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_a
    iget-object v0, v7, Lizc;->d:Lb94;

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->O7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1c5

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_b
    iget-object v0, v7, Lizc;->d:Lb94;

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->M7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1c3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    move v4, v6

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v7, Lizc;->t:Ltc8;

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->L7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1c2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    new-instance v0, Lmif;

    iget-object v1, v7, Lngn;->b:Lr16;

    iget-object v2, v7, Lizc;->j:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-direct {v0, v1, v2, v7}, Lmif;-><init>(Lr16;Lp76;Ljif;)V

    return-object v0

    :pswitch_e
    iget-object v0, v7, Lizc;->t:Ltc8;

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->k7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1a7

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_f
    new-instance v1, Lihg;

    iget-object v3, v7, Lngn;->b:Lr16;

    iget-object v0, v7, Lizc;->j:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    const-string v2, "media-autosave"

    invoke-virtual {v0, v6, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v4

    new-instance v0, Lbxc;

    invoke-direct {v0, v7, v5, v6}, Lbxc;-><init>(Lizc;Lw16;B)V

    const/4 v5, 0x0

    const-string v2, "media-autosave"

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lihg;

    iget-object v4, v7, Lngn;->b:Lr16;

    iget-object v0, v7, Lizc;->B3:Lp76;

    new-instance v1, Laxc;

    invoke-direct {v1, v7, v5, v6}, Laxc;-><init>(Lizc;Lw16;B)V

    const/4 v6, 0x0

    const-string v3, "poll"

    move-object v5, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v2

    :pswitch_11
    new-instance v3, Lihg;

    iget-object v0, v7, Lngn;->b:Lr16;

    iget-object v6, v7, Lizc;->C3:Lp76;

    new-instance v8, Laxc;

    invoke-direct {v8, v7, v5, v4}, Laxc;-><init>(Lizc;Lw16;B)V

    const/4 v7, 0x0

    const-string v4, "comments"

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v3

    :pswitch_12
    new-instance v4, Lbid;

    iget-object v7, v0, Lnwc;->b:Lizc;

    invoke-virtual {v7}, Lizc;->v1()Lahc;

    move-result-object v0

    iget-object v1, v7, Lngn;->b:Lr16;

    iget-object v2, v7, Lizc;->j:Lwil;

    iget-object v3, v7, Lizc;->b3:Lwkh;

    iget-object v5, v7, Lizc;->d:Lb94;

    invoke-virtual {v5}, Lb94;->f()Z

    move-result v13

    new-instance v5, Lzta;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x2

    const-class v8, Lizc;

    const-string v9, "onMessageAction"

    const-string v10, "onMessageAction(Ljava/util/List;I)V"

    invoke-direct/range {v5 .. v12}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v10, v5

    move v9, v13

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lbid;-><init>(Lahc;Lr16;Lwil;Lwkh;ZLzta;)V

    return-object v4

    :pswitch_13
    new-instance v0, Lcgm;

    iget-object v1, v7, Lizc;->m2:Lwkh;

    iget-object v2, v7, Lizc;->b3:Lwkh;

    iget-object v3, v7, Lngn;->b:Lr16;

    iget-object v4, v7, Lizc;->j:Lwil;

    invoke-direct {v0, v1, v2, v3, v4}, Lcgm;-><init>(Lwkh;Lwkh;Lr16;Lwil;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v7}, Lizc;->C1()Le4g;

    move-result-object v6

    iget-object v0, v7, Lizc;->m2:Lwkh;

    iget-object v8, v7, Lizc;->d:Lb94;

    invoke-virtual {v7}, Lizc;->m1()Landroid/app/Application;

    move-result-object v9

    iget-object v10, v7, Lngn;->b:Lr16;

    iget-object v11, v7, Lizc;->j:Lwil;

    iget-object v1, v7, Lizc;->u1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, La3h;

    iget-object v1, v7, Lizc;->d2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lt2h;

    iget-object v1, v7, Lizc;->j2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lj2i;

    iget-object v1, v7, Lizc;->k2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ld2h;

    iget-object v1, v7, Lizc;->l2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lyl5;

    iget-object v1, v7, Lizc;->e2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ldu6;

    iget-object v1, v7, Lizc;->f2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lz4c;

    iget-object v1, v7, Lizc;->g2:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lh3g;

    iget-object v1, v7, Lizc;->p1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lone/me/link/interceptor/d;

    iget-object v1, v7, Lizc;->l:Lvw4;

    iget-object v3, v7, Lizc;->M1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lgqa;

    new-instance v5, Ld1h;

    new-instance v3, Lrwc;

    const/4 v4, 0x3

    invoke-direct {v3, v7, v4}, Lrwc;-><init>(Lizc;B)V

    new-instance v4, Lrwc;

    invoke-direct {v4, v7, v2}, Lrwc;-><init>(Lizc;B)V

    new-instance v2, Lrwc;

    move-object/from16 v21, v0

    const/4 v0, 0x5

    invoke-direct {v2, v7, v0}, Lrwc;-><init>(Lizc;B)V

    new-instance v0, Lnwc;

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1}, Lnwc;-><init>(Lizc;B)V

    new-instance v1, Lnwc;

    move-object/from16 v26, v0

    const/16 v0, 0x14

    invoke-direct {v1, v7, v0}, Lnwc;-><init>(Lizc;B)V

    move-object/from16 v27, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v7, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v3

    invoke-direct/range {v5 .. v27}, Ld1h;-><init>(Le4g;Lwkh;Lb94;Landroid/app/Application;Lr16;Lwil;Lt2h;La3h;Lj2i;Ld2h;Lyl5;Ldu6;Lz4c;Lh3g;Lone/me/link/interceptor/d;Lvw4;Lgqa;Lrwc;Lrwc;Lrwc;Lnwc;Lnwc;)V

    return-object v5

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
