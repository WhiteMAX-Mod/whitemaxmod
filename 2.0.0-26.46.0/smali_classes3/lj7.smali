.class public final Llj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7;->a:Lbza;

    iput-object p2, p0, Llj7;->b:Lbza;

    iput-object p3, p0, Llj7;->c:Lbza;

    iput-object p4, p0, Llj7;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lq6b;ZLjs3;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    const-class v0, Lq6b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t prepare disable copy option for UI because chat is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual/range {p0 .. p0}, Llj7;->c()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->N8:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1fa

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Llj7;->c()Le4g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljs3;->m0(Le4g;)Z

    move-result v1

    new-instance v2, Lp8;

    new-instance v3, Lqhj;

    sget-wide v4, Lene;->d:J

    const v6, 0x7f11079e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f080700

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v11

    new-instance v12, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v6, 0x1

    invoke-direct {v12, v1, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x738

    invoke-direct/range {v3 .. v16}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const/16 v4, 0x400

    const v5, 0x7f09095d

    invoke-direct {v2, v5, v3, v4}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzti;

    if-eqz v1, :cond_1

    const v1, 0x7f1107a1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f1107a0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    sget-object v3, Lmcm;->i:Ltpl;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lzti;-><init>(Lone/me/sdk/textsource/TextSource;Ltpl;I)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(Ltj7;)Ljava/util/List;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lix3;

    iget-object v3, v0, Llj7;->d:Lbza;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, -0x1

    sget-object v17, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v24, 0x4

    const v32, 0x7f08070d

    const/4 v8, 0x1

    sget-object v22, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v2, :cond_28

    check-cast v1, Lix3;

    iget-object v2, v1, Lix3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v9, v1, Lix3;->W:Z

    iget-object v10, v1, Ltj7;->l:Llbk;

    iget-boolean v11, v1, Lix3;->V:Z

    const v23, 0x7f080699

    const v25, 0x7f0806e8

    const v26, 0x7f08088c

    const v27, 0x7f11079c

    iget-object v15, v0, Llj7;->b:Lbza;

    const v16, 0x7f1107b4

    const v18, 0x7f1107b3

    move/from16 v19, v11

    const p1, 0x7f1107a3

    const/16 v20, 0x11b

    const v21, 0x7f08083f

    const v12, 0x7f090944

    move-object/from16 v29, v15

    if-eqz v19, :cond_1c

    iget-boolean v15, v1, Lix3;->X:Z

    iget-object v13, v1, Lix3;->L:Lwkh;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldj7;

    if-eqz v10, :cond_29

    iget-object v14, v10, Ldj7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const v17, 0x7f1107df

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Ljs3;->b:Liw3;

    if-eqz v2, :cond_0

    iget v2, v2, Liw3;->y0:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    sget-object v34, Lkj7;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v34, v2

    :goto_1
    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    :cond_2
    :goto_2
    move-object/from16 v2, v22

    goto :goto_3

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_2

    :goto_3
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    new-instance v34, Lj94;

    iget-object v5, v10, Ldj7;->d:Ljava/lang/String;

    const v16, 0x7f110ae3

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v36

    iget-object v6, v10, Ldj7;->e:Lr75;

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v16

    check-cast v16, Lg4g;

    invoke-virtual/range {v16 .. v16}, Lg4g;->i()I

    move-result v38

    iget-object v11, v13, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltld;

    if-eqz v11, :cond_5

    sget-object v4, Ln5i;->c:Ln5i;

    invoke-virtual {v11, v4}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v8, :cond_5

    move-object/from16 v35, v5

    move-object/from16 v37, v6

    move/from16 v39, v8

    goto :goto_4

    :cond_5
    move-object/from16 v35, v5

    move-object/from16 v37, v6

    const/16 v39, 0x0

    :goto_4
    invoke-direct/range {v34 .. v39}, Lj94;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lr75;IZ)V

    move-object/from16 v4, v34

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcz6;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v6

    check-cast v6, Lg4g;

    invoke-virtual {v6}, Lg4g;->f()I

    move-result v6

    iget-object v11, v13, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltld;

    if-eqz v11, :cond_6

    sget-object v13, Ln5i;->d:Ln5i;

    invoke-virtual {v11, v13}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v8, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    invoke-direct {v4, v14, v5, v6, v11}, Lcz6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llj7;->c()Le4g;

    move-result-object v4

    iget-object v4, v4, Le4g;->S2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0xc4

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v9, :cond_8

    new-instance v4, Lp8;

    new-instance v44, Lqhj;

    int-to-long v13, v12

    invoke-virtual {v0}, Llj7;->c()Le4g;

    move-result-object v6

    iget-object v6, v6, Le4g;->pa:La4g;

    const/16 v11, 0x24c

    aget-object v11, v5, v11

    invoke-virtual {v6, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f110792

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_6
    move-object/from16 v48, v6

    goto :goto_7

    :cond_7
    const v6, 0x7f110791

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_6

    :goto_7
    const v6, 0x7f08079e

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v52

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v11, 0x0

    invoke-direct {v6, v2, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v50, 0x0

    const/16 v55, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x738

    move-object/from16 v53, v6

    move-wide/from16 v45, v13

    invoke-direct/range {v44 .. v57}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v44

    const/16 v6, 0x400

    invoke-direct {v4, v12, v2, v6}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, Lp8;

    new-instance v44, Lqhj;

    sget-wide v45, Lene;->r:J

    const v4, 0x7f1107d3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v48

    const v4, 0x7f0808bd

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v52

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Ljs3;->b:Liw3;

    iget-object v6, v6, Liw3;->I:Luv3;

    iget-boolean v6, v6, Luv3;->o:Z

    if-ne v6, v8, :cond_9

    move v6, v8

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    invoke-direct {v4, v6, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v50, 0x0

    const/16 v55, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x738

    move-object/from16 v53, v4

    invoke-direct/range {v44 .. v57}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v44

    const v6, 0x7f090980

    const/16 v11, 0x400

    invoke-direct {v2, v6, v4, v11}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzti;

    const v4, 0x7f1107d4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v6, Lmcm;->i:Ltpl;

    const/4 v11, 0x2

    invoke-direct {v2, v4, v6, v11}, Lzti;-><init>(Lone/me/sdk/textsource/TextSource;Ltpl;I)V

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_b

    invoke-interface/range {v29 .. v29}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->k()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->I:Luv3;

    iget-boolean v2, v2, Luv3;->n:Z

    if-eq v2, v8, :cond_b

    :cond_a
    move v2, v8

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v29 .. v29}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc8;

    check-cast v4, Lf4g;

    iget-object v4, v4, Lf4g;->a:Le4g;

    iget-object v4, v4, Le4g;->A4:La4g;

    aget-object v5, v5, v20

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v15, :cond_c

    move v4, v8

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    if-eqz v9, :cond_d

    invoke-virtual {v0}, Llj7;->c()Le4g;

    move-result-object v5

    invoke-virtual {v5}, Le4g;->G()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->I:Luv3;

    iget-boolean v5, v5, Luv3;->t:Z

    if-ne v5, v8, :cond_d

    move v5, v8

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    :goto_b
    if-eqz v4, :cond_f

    new-instance v44, Lqhj;

    const v6, 0x7f090998

    int-to-long v11, v6

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v48

    invoke-static/range {v21 .. v21}, Ld2q;->a(I)Lnza;

    move-result-object v52

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object v10, v10, Ldj7;->h:Ljava/lang/String;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v13, 0x0

    invoke-direct {v6, v10, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v50, 0x0

    const/16 v55, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x738

    move-object/from16 v53, v6

    move-wide/from16 v45, v11

    invoke-direct/range {v44 .. v57}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v6, v44

    if-nez v2, :cond_e

    if-nez v5, :cond_e

    const/16 v10, 0x400

    goto :goto_c

    :cond_e
    const v10, 0x20000400

    :goto_c
    new-instance v11, Lp8;

    const v12, 0x7f090998

    invoke-direct {v11, v12, v6, v10}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v2, :cond_16

    sget-wide v44, Lene;->q:J

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lubb;

    iget-object v6, v3, Lubb;->g1:Ld7a;

    sget-object v10, Lubb;->t1:[Lpwa;

    const/16 v11, 0x2f

    aget-object v10, v10, v11

    invoke-virtual {v6, v3, v10}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->I:Luv3;

    iget-boolean v3, v3, Luv3;->n:Z

    if-eq v3, v8, :cond_11

    :cond_10
    const/16 v54, 0x2

    goto :goto_d

    :cond_11
    move/from16 v54, v8

    :goto_d
    const v3, 0x7f110799

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v47

    const v3, 0x7f08063e

    invoke-static {v3}, Ld2q;->a(I)Lnza;

    move-result-object v51

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v6, v6, Ljs3;->b:Liw3;

    iget-object v6, v6, Liw3;->I:Luv3;

    iget-boolean v6, v6, Luv3;->m:Z

    if-ne v6, v8, :cond_12

    move v6, v8

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    invoke-direct {v3, v6, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v43, Lqhj;

    const/16 v56, 0x538

    const/16 v49, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    move-object/from16 v52, v3

    invoke-direct/range {v43 .. v56}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v43

    if-eqz v4, :cond_14

    if-eqz v5, :cond_13

    const v6, 0x40000400    # 2.0002441f

    goto :goto_f

    :cond_13
    const v6, -0x7ffffc00

    goto :goto_f

    :cond_14
    if-eqz v5, :cond_15

    const v6, 0x20000400

    goto :goto_f

    :cond_15
    const/16 v6, 0x400

    :goto_f
    new-instance v10, Lp8;

    const v11, 0x7f09097f

    invoke-direct {v10, v11, v3, v6}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v5, :cond_19

    new-instance v43, Lqhj;

    sget-wide v44, Lene;->s:J

    const v3, 0x7f11079a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v47

    const v3, 0x7f11079b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v50

    const v3, 0x7f0806f1

    invoke-static {v3}, Ld2q;->a(I)Lnza;

    move-result-object v51

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->I:Luv3;

    iget-boolean v5, v5, Luv3;->s:Z

    if-ne v5, v8, :cond_17

    move v5, v8

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    invoke-direct {v3, v5, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x718

    move-object/from16 v52, v3

    invoke-direct/range {v43 .. v56}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v43

    if-nez v4, :cond_18

    if-nez v2, :cond_18

    const/16 v11, 0x400

    goto :goto_11

    :cond_18
    const v11, -0x7ffffc00

    :goto_11
    new-instance v2, Lp8;

    const v4, 0x7f090987

    invoke-direct {v2, v4, v3, v11}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v1

    invoke-virtual {v0, v7, v9, v1}, Llj7;->a(Lq6b;ZLjs3;)V

    if-eqz v9, :cond_1a

    new-instance v0, Lp8;

    new-instance v34, Lqhj;

    const v1, 0x7f09095b

    int-to-long v2, v1

    invoke-static/range {v27 .. v27}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v38

    invoke-static/range {v26 .. v26}, Ld2q;->a(I)Lnza;

    move-result-object v42

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x7b8

    move-wide/from16 v35, v2

    invoke-direct/range {v34 .. v47}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v1, v34

    const v3, 0x20000400

    const v4, 0x7f09095b

    invoke-direct {v0, v4, v1, v3}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    new-instance v34, Lqhj;

    const v1, 0x7f090945

    int-to-long v2, v1

    const v4, 0x7f110795

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v38

    invoke-static/range {v25 .. v25}, Ld2q;->a(I)Lnza;

    move-result-object v42

    move-wide/from16 v35, v2

    invoke-direct/range {v34 .. v47}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v34

    const v5, 0x40000400    # 2.0002441f

    invoke-direct {v0, v1, v2, v5}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f090953

    int-to-long v2, v1

    const v4, 0x7f1106c4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v23 .. v23}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    const v6, -0x7ffffc00

    invoke-direct {v0, v1, v2, v6}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f09094a

    int-to-long v2, v1

    const v4, 0x7f1107bb

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    invoke-direct {v0, v1, v2}, Lp8;-><init>(ILqhj;)V

    invoke-virtual {v7, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lll8;

    iget-object v3, v10, Ldj7;->d:Ljava/lang/String;

    iget-object v4, v10, Ldj7;->e:Lr75;

    invoke-direct {v2, v3, v4}, Lll8;-><init>(Ljava/lang/String;Lr75;)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcz6;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->f()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v14, v3, v0, v4}, Lcz6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldj7;

    if-eqz v10, :cond_29

    iget-object v11, v10, Ldj7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const v13, 0x7f1107e0

    const v14, 0x7f110aeb

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Ljs3;->b:Liw3;

    if-eqz v2, :cond_1d

    iget v2, v2, Liw3;->y0:I

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_1e

    move v2, v7

    goto :goto_13

    :cond_1e
    sget-object v15, Lkj7;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v15, v2

    :goto_13
    if-eq v2, v7, :cond_1f

    if-eq v2, v8, :cond_21

    const/4 v15, 0x2

    if-ne v2, v15, :cond_20

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    :cond_1f
    :goto_14
    move-object/from16 v2, v22

    goto :goto_16

    :cond_20
    invoke-static {}, Lu3i;->n()V

    :goto_15
    const/16 v43, 0x0

    return-object v43

    :cond_21
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_14

    :goto_16
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    new-instance v33, Lj94;

    iget-object v8, v10, Ldj7;->d:Ljava/lang/String;

    invoke-static {v14}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v35

    iget-object v14, v10, Ldj7;->e:Lr75;

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v15

    check-cast v15, Lg4g;

    invoke-virtual {v15}, Lg4g;->i()I

    move-result v37

    const/16 v38, 0x0

    move-object/from16 v34, v8

    move-object/from16 v36, v14

    invoke-direct/range {v33 .. v38}, Lj94;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lr75;IZ)V

    move-object/from16 v8, v33

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcz6;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v14

    check-cast v14, Lg4g;

    invoke-virtual {v14}, Lg4g;->f()I

    move-result v14

    const/4 v15, 0x0

    invoke-direct {v8, v11, v13, v14, v15}, Lcz6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, Ldj7;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lix3;->r()Ljs3;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v10

    invoke-virtual {v0}, Llj7;->c()Le4g;

    move-result-object v11

    iget-object v11, v11, Le4g;->L0:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x55

    aget-object v14, v13, v14

    invoke-virtual {v11, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_22

    new-instance v11, Lp8;

    new-instance v44, Lqhj;

    int-to-long v14, v12

    const v16, 0x7f110793

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v48

    const v16, 0x7f080894

    invoke-static/range {v16 .. v16}, Ld2q;->a(I)Lnza;

    move-result-object v52

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v50, 0x0

    const/16 v55, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x738

    move-object/from16 v53, v3

    move-wide/from16 v45, v14

    invoke-direct/range {v44 .. v57}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v44

    const/16 v3, 0x400

    invoke-direct {v11, v12, v2, v3}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface/range {v29 .. v29}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->A4:La4g;

    aget-object v3, v13, v20

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lp8;

    new-instance v44, Lqhj;

    const v12, 0x7f090998

    int-to-long v3, v12

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v48

    invoke-static/range {v21 .. v21}, Ld2q;->a(I)Lnza;

    move-result-object v52

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v13, 0x0

    invoke-direct {v11, v8, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v50, 0x0

    const/16 v55, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x738

    move-wide/from16 v45, v3

    move-object/from16 v53, v11

    invoke-direct/range {v44 .. v57}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v44

    const/16 v11, 0x400

    const v12, 0x7f090998

    invoke-direct {v2, v12, v3, v11}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v10, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    const/16 v11, 0x400

    :goto_17
    if-eqz v9, :cond_24

    new-instance v2, Lp8;

    new-instance v8, Lqhj;

    const v3, 0x7f09095c

    move v4, v9

    move-object v12, v10

    int-to-long v9, v3

    const v13, 0x7f1107a2

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v14, 0x7f080802

    invoke-static {v14}, Ld2q;->a(I)Lnza;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 v42, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x738

    move-object/from16 p1, v7

    move-object/from16 v5, v22

    move/from16 v6, v42

    const v7, 0x7f09095b

    invoke-direct/range {v8 .. v21}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v2, v3, v8, v6}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v5, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    move-object/from16 p1, v7

    move v4, v9

    move-object v5, v10

    const v7, 0x7f09095b

    :goto_18
    invoke-virtual {v0, v5, v4, v1}, Llj7;->a(Lq6b;ZLjs3;)V

    if-eqz v4, :cond_25

    new-instance v0, Lp8;

    new-instance v8, Lqhj;

    int-to-long v9, v7

    invoke-static/range {v27 .. v27}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-static/range {v26 .. v26}, Ld2q;->a(I)Lnza;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7b8

    invoke-direct/range {v8 .. v21}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v3, 0x20000400

    invoke-direct {v0, v7, v8, v3}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    new-instance v6, Lqhj;

    const v1, 0x7f090946

    int-to-long v7, v1

    const v2, 0x7f110796

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ld2q;->a(I)Lnza;

    move-result-object v14

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7b8

    invoke-direct/range {v6 .. v19}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v2, 0x40000400    # 2.0002441f

    invoke-direct {v0, v1, v6, v2}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f090957

    int-to-long v2, v1

    const v6, 0x7f11079d

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v23 .. v23}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    const v6, -0x7ffffc00

    invoke-direct {v0, v1, v2, v6}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_26

    new-instance v0, Lp8;

    const v2, 0x7f09094e

    int-to-long v3, v2

    const v5, 0x7f1107c3

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v18

    invoke-direct {v0, v2, v3}, Lp8;-><init>(ILqhj;)V

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lj94;

    iget-object v3, v10, Ldj7;->d:Ljava/lang/String;

    invoke-static {v14}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v5, v10, Ldj7;->e:Lr75;

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v6

    check-cast v6, Lg4g;

    invoke-virtual {v6}, Lg4g;->i()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lj94;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lr75;IZ)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcz6;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->f()I

    move-result v0

    const/4 v15, 0x0

    invoke-direct {v2, v11, v3, v0, v15}, Lcz6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_28
    move v15, v6

    instance-of v2, v1, Lot5;

    if-eqz v2, :cond_32

    check-cast v1, Lot5;

    iget-object v2, v1, Ltj7;->l:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljj7;

    if-nez v2, :cond_2a

    :cond_29
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_2a
    iget-object v4, v2, Ljj7;->g:Lr75;

    iget-object v5, v2, Ljj7;->f:Ljava/lang/String;

    iget-object v6, v2, Ljj7;->e:Lr75;

    iget-object v9, v2, Ljj7;->c:Ljava/lang/String;

    iget-object v1, v1, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v10, Lll8;

    invoke-direct {v10, v9, v6}, Lll8;-><init>(Ljava/lang/String;Lr75;)V

    invoke-virtual {v1, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmya;

    invoke-direct {v6, v5, v4}, Lmya;-><init>(Ljava/lang/String;Lr75;)V

    invoke-virtual {v1, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcz6;

    iget-object v5, v2, Ljj7;->h:Ljava/lang/String;

    const v6, 0x7f1107e1

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v9

    check-cast v9, Lg4g;

    invoke-virtual {v9}, Lg4g;->f()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v4, v5, v6, v9, v10}, Lcz6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llj7;->d()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->n()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Lp8;

    const v4, 0x7f0909b2

    move/from16 v28, v10

    int-to-long v9, v4

    iget-object v12, v2, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    const v5, 0x7f110b05

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    move v5, v8

    new-instance v8, Lqhj;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v41, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x378

    invoke-direct/range {v8 .. v21}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v0, v4, v8}, Lp8;-><init>(ILqhj;)V

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    move v5, v8

    move/from16 v28, v10

    move/from16 v41, v15

    :goto_19
    iget-object v0, v2, Ljj7;->k:Ldtm;

    iget-object v0, v0, Ldtm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1a

    :sswitch_0
    const-string v4, "6M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v7, v41

    goto :goto_1a

    :sswitch_1
    const-string v4, "3M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move v7, v5

    goto :goto_1a

    :sswitch_2
    const-string v4, "1M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v7, v28

    :cond_2c
    :goto_1a
    sget-object v0, Ldtm;->e:Ldtm;

    packed-switch v7, :pswitch_data_0

    goto :goto_1b

    :pswitch_0
    sget-object v0, Ldtm;->d:Ldtm;

    goto :goto_1b

    :pswitch_1
    sget-object v0, Ldtm;->c:Ldtm;

    :goto_1b
    :pswitch_2
    iget-byte v0, v0, Ldtm;->b:B

    new-instance v4, Lx8a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f0f001b

    invoke-static {v7, v0, v6}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v4, v0}, Lx8a;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v0, Luhb;->a:Luhb;

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Ljj7;->l:Z

    if-eqz v0, :cond_30

    new-instance v0, Lwd3;

    iget-object v2, v2, Ljj7;->m:Ljava/lang/Long;

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_2e

    :cond_2d
    :goto_1c
    move-object/from16 v2, v22

    goto :goto_1d

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v3

    long-to-float v2, v6

    const v3, 0x4a5bba00    # 3600000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-le v2, v5, :cond_2f

    const v3, 0x7f0f0040

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_1c

    :cond_2f
    const v2, 0x7f110aaf

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_1c

    :goto_1d
    invoke-direct {v0, v2}, Lwd3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v1, Lll8;

    invoke-direct {v1, v9, v6}, Lll8;-><init>(Ljava/lang/String;Lr75;)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmya;

    invoke-direct {v1, v5, v4}, Lmya;-><init>(Ljava/lang/String;Lr75;)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lp8;

    const v2, 0x7f090983

    int-to-long v3, v2

    const v5, 0x7f1107d9

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ld2q;->a(I)Lnza;

    move-result-object v26

    new-instance v18, Lqhj;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v31}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v18

    invoke-direct {v1, v2, v3}, Lp8;-><init>(ILqhj;)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_15

    :sswitch_data_0
    .sparse-switch
        0x63c -> :sswitch_2
        0x67a -> :sswitch_1
        0x6d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final c()Le4g;
    .locals 0

    iget-object p0, p0, Llj7;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final d()Ly5j;
    .locals 0

    iget-object p0, p0, Llj7;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    return-object p0
.end method
