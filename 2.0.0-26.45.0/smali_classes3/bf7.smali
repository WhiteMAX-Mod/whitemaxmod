.class public final Lbf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf7;->a:Lvsa;

    iput-object p2, p0, Lbf7;->b:Lvsa;

    iput-object p3, p0, Lbf7;->c:Lvsa;

    iput-object p4, p0, Lbf7;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lm0b;ZLzo3;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    const-class v0, Lm0b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t prepare disable copy option for UI because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    move-object/from16 v2, p0

    iget-object v2, v2, Lbf7;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->z8:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x1ed

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v1, v2}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    new-instance v2, Lp8;

    new-instance v3, Lz9j;

    sget-wide v4, Lvge;->d:J

    const v6, 0x7f11077e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f0806ea

    invoke-static {v6}, Lhsp;->a(I)Lgta;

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

    invoke-direct/range {v3 .. v16}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const/16 v4, 0x400

    const v5, 0x7f090956

    invoke-direct {v2, v5, v3, v4}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Llmi;

    if-eqz v1, :cond_1

    const v1, 0x7f110781

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f110780

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    sget-object v3, Ls3m;->i:Ldhl;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(Ljf7;)Ljava/util/List;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxt3;

    iget-object v3, v0, Lbf7;->d:Lvsa;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, -0x1

    sget-object v17, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v24, 0x4

    const v32, 0x7f0806f7

    const/4 v8, 0x1

    sget-object v22, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v2, :cond_24

    check-cast v1, Lxt3;

    iget-object v2, v1, Lxt3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v9, v1, Lxt3;->V:Z

    iget-object v10, v1, Ljf7;->l:Lu3k;

    iget-boolean v11, v1, Lxt3;->U:Z

    const v23, 0x7f080684

    const v25, 0x7f0806d3

    const v26, 0x7f080876

    const v27, 0x7f11077c

    iget-object v15, v0, Lbf7;->b:Lvsa;

    const p1, 0x7f080829

    iget-object v13, v0, Lbf7;->c:Lvsa;

    const v16, 0x7f110783

    const v18, 0x7f110794

    const v19, 0x7f110793

    move/from16 v20, v11

    const/16 v21, 0x115

    const v14, 0x7f09093d

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    if-eqz v20, :cond_18

    iget-boolean v12, v1, Lxt3;->W:Z

    iget-object v13, v1, Lxt3;->L:Lpdh;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lte7;

    if-eqz v10, :cond_25

    iget-object v15, v10, Lte7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const v17, 0x7f1107bf

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lzo3;->b:Lys3;

    if-eqz v2, :cond_0

    iget v2, v2, Lys3;->y0:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    sget-object v35, Laf7;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v35, v2

    :goto_1
    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    :cond_2
    :goto_2
    move-object/from16 v2, v22

    goto :goto_3

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_4
    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_2

    :goto_3
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    new-instance v35, Lw54;

    iget-object v5, v10, Lte7;->d:Ljava/lang/String;

    const v18, 0x7f110abd

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v37

    iget-object v6, v10, Lte7;->e:Lb45;

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v18

    check-cast v18, Lhxf;

    invoke-virtual/range {v18 .. v18}, Lhxf;->i()I

    move-result v39

    iget-object v11, v13, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lifd;

    if-eqz v11, :cond_5

    sget-object v4, Ldyh;->c:Ldyh;

    invoke-virtual {v11, v4}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v8, :cond_5

    move-object/from16 v36, v5

    move-object/from16 v38, v6

    move/from16 v40, v8

    goto :goto_4

    :cond_5
    move-object/from16 v36, v5

    move-object/from16 v38, v6

    const/16 v40, 0x0

    :goto_4
    invoke-direct/range {v35 .. v40}, Lw54;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lb45;IZ)V

    move-object/from16 v4, v35

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwu6;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v6

    check-cast v6, Lhxf;

    invoke-virtual {v6}, Lhxf;->f()I

    move-result v6

    iget-object v11, v13, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lifd;

    if-eqz v11, :cond_6

    sget-object v13, Ldyh;->d:Ldyh;

    invoke-virtual {v11, v13}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v8, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    invoke-direct {v4, v15, v5, v6, v11}, Lwu6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v29 .. v29}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->M2:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0xbe

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v9, :cond_8

    new-instance v4, Lp8;

    new-instance v45, Lz9j;

    move v11, v9

    int-to-long v8, v14

    invoke-interface/range {v29 .. v29}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfxf;

    iget-object v13, v13, Lfxf;->Z9:Lbxf;

    const/16 v15, 0x23d

    aget-object v15, v5, v15

    invoke-virtual {v13, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    const v13, 0x7f110774

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    :goto_6
    move-object/from16 v49, v13

    goto :goto_7

    :cond_7
    const v13, 0x7f110773

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    goto :goto_6

    :goto_7
    const v13, 0x7f080788

    invoke-static {v13}, Lhsp;->a(I)Lgta;

    move-result-object v53

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v15, 0x0

    invoke-direct {v13, v2, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x738

    move-wide/from16 v46, v8

    move-object/from16 v54, v13

    invoke-direct/range {v45 .. v58}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v45

    const/16 v8, 0x400

    invoke-direct {v4, v14, v2, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move v11, v9

    :goto_8
    new-instance v2, Lp8;

    new-instance v45, Lz9j;

    sget-wide v46, Lvge;->p:J

    const v4, 0x7f1107b3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v49

    const v4, 0x7f0808a7

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v53

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v8, Lzo3;->b:Lys3;

    iget-object v8, v8, Lys3;->I:Lks3;

    iget-boolean v8, v8, Lks3;->o:Z

    const/4 v6, 0x1

    if-ne v8, v6, :cond_9

    move v8, v6

    goto :goto_a

    :cond_9
    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    invoke-direct {v4, v8, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x738

    move-object/from16 v54, v4

    invoke-direct/range {v45 .. v58}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v45

    const v8, 0x7f090975

    const/16 v9, 0x400

    invoke-direct {v2, v8, v4, v9}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Llmi;

    const v4, 0x7f1107b4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v8, Ls3m;->i:Ldhl;

    const/4 v9, 0x2

    invoke-direct {v2, v4, v8, v9}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_c

    invoke-interface/range {v30 .. v30}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->k()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->I:Lks3;

    iget-boolean v2, v2, Lks3;->n:Z

    const/4 v6, 0x1

    if-eq v2, v6, :cond_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    invoke-interface/range {v30 .. v30}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld88;

    check-cast v4, Lgxf;

    iget-object v4, v4, Lgxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->t4:Lbxf;

    aget-object v5, v5, v21

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v12, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_f

    new-instance v45, Lz9j;

    const v5, 0x7f09098c

    int-to-long v8, v5

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v49

    invoke-static/range {p1 .. p1}, Lhsp;->a(I)Lgta;

    move-result-object v53

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object v10, v10, Lte7;->h:Ljava/lang/String;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v15, 0x0

    invoke-direct {v5, v10, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x738

    move-object/from16 v54, v5

    move-wide/from16 v46, v8

    invoke-direct/range {v45 .. v58}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v5, v45

    if-eqz v2, :cond_e

    const v8, 0x20000400

    goto :goto_d

    :cond_e
    const/16 v8, 0x400

    :goto_d
    new-instance v9, Lp8;

    const v10, 0x7f09098c

    invoke-direct {v9, v10, v5, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v2, :cond_15

    sget-wide v45, Lvge;->o:J

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    iget-object v3, v2, Lr5b;->g1:Li1a;

    sget-object v5, Lr5b;->t1:[Ljqa;

    const/16 v8, 0x2f

    aget-object v5, v5, v8

    invoke-virtual {v3, v2, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->I:Lks3;

    iget-boolean v2, v2, Lks3;->n:Z

    const/4 v6, 0x1

    if-eq v2, v6, :cond_11

    :cond_10
    const/16 v55, 0x2

    goto :goto_e

    :cond_11
    const/16 v55, 0x1

    :goto_e
    const v2, 0x7f11077b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v48

    const v2, 0x7f080629

    invoke-static {v2}, Lhsp;->a(I)Lgta;

    move-result-object v52

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->I:Lks3;

    iget-boolean v3, v3, Lks3;->m:Z

    const/4 v6, 0x1

    if-ne v3, v6, :cond_12

    move v5, v6

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_13
    const/4 v6, 0x1

    goto :goto_f

    :goto_10
    invoke-direct {v2, v5, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v44, Lz9j;

    const/16 v57, 0x538

    const/16 v50, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v53, v2

    invoke-direct/range {v44 .. v57}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v44

    if-eqz v4, :cond_14

    const v3, -0x7ffffc00

    goto :goto_11

    :cond_14
    const/16 v3, 0x400

    :goto_11
    new-instance v4, Lp8;

    const v5, 0x7f090974

    invoke-direct {v4, v5, v2, v3}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v1

    invoke-virtual {v0, v7, v11, v1}, Lbf7;->a(Lm0b;ZLzo3;)V

    if-eqz v11, :cond_16

    new-instance v0, Lp8;

    new-instance v35, Lz9j;

    const v1, 0x7f090954

    int-to-long v2, v1

    invoke-static/range {v27 .. v27}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v39

    invoke-static/range {v26 .. v26}, Lhsp;->a(I)Lgta;

    move-result-object v43

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x7b8

    move-wide/from16 v36, v2

    invoke-direct/range {v35 .. v48}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v1, v35

    const v3, 0x20000400

    const v4, 0x7f090954

    invoke-direct {v0, v4, v1, v3}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    new-instance v34, Lz9j;

    const v1, 0x7f09093e

    int-to-long v2, v1

    const v4, 0x7f110777

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v38

    invoke-static/range {v25 .. v25}, Lhsp;->a(I)Lgta;

    move-result-object v42

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x7b8

    move-wide/from16 v35, v2

    invoke-direct/range {v34 .. v47}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v34

    const v5, 0x40000400    # 2.0002441f

    invoke-direct {v0, v1, v2, v5}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f09094c

    int-to-long v2, v1

    const v4, 0x7f1106a6

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v23 .. v23}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    const v8, -0x7ffffc00

    invoke-direct {v0, v1, v2, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f090943

    int-to-long v2, v1

    const v4, 0x7f11079b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    invoke-direct {v0, v1, v2}, Lp8;-><init>(ILz9j;)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lpg8;

    iget-object v3, v10, Lte7;->d:Ljava/lang/String;

    iget-object v4, v10, Lte7;->e:Lb45;

    invoke-direct {v2, v3, v4}, Lpg8;-><init>(Ljava/lang/String;Lb45;)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwu6;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v0

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->f()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v15, v3, v0, v4}, Lwu6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_18
    move v11, v9

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lte7;

    if-eqz v9, :cond_25

    iget-object v10, v9, Lte7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const v12, 0x7f1107c0

    const v13, 0x7f110ac5

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lzo3;->b:Lys3;

    if-eqz v2, :cond_19

    iget v2, v2, Lys3;->y0:I

    goto :goto_12

    :cond_19
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_1a

    move v2, v7

    goto :goto_13

    :cond_1a
    sget-object v15, Laf7;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v15, v2

    :goto_13
    if-eq v2, v7, :cond_1b

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1d

    const/4 v15, 0x2

    if-ne v2, v15, :cond_1c

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    :cond_1b
    :goto_14
    move-object/from16 v2, v22

    goto :goto_16

    :cond_1c
    invoke-static {}, Llwh;->n()V

    :goto_15
    const/16 v44, 0x0

    return-object v44

    :cond_1d
    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_14

    :goto_16
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    new-instance v33, Lw54;

    iget-object v7, v9, Lte7;->d:Ljava/lang/String;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v35

    iget-object v13, v9, Lte7;->e:Lb45;

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v15

    check-cast v15, Lhxf;

    invoke-virtual {v15}, Lhxf;->i()I

    move-result v37

    const/16 v38, 0x0

    move-object/from16 v34, v7

    move-object/from16 v36, v13

    invoke-direct/range {v33 .. v38}, Lw54;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lb45;IZ)V

    move-object/from16 v7, v33

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lwu6;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v13

    check-cast v13, Lhxf;

    invoke-virtual {v13}, Lhxf;->f()I

    move-result v13

    const/4 v15, 0x0

    invoke-direct {v7, v10, v12, v13, v15}, Lwu6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lte7;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v9

    invoke-interface/range {v29 .. v29}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->J0:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x53

    aget-object v13, v12, v13

    invoke-virtual {v10, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1e

    new-instance v10, Lp8;

    new-instance v45, Lz9j;

    int-to-long v3, v14

    const v13, 0x7f110775

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v49

    const v13, 0x7f08087e

    invoke-static {v13}, Lhsp;->a(I)Lgta;

    move-result-object v53

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v15, 0x0

    invoke-direct {v13, v2, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x738

    move-wide/from16 v46, v3

    move-object/from16 v54, v13

    invoke-direct/range {v45 .. v58}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v45

    const/16 v3, 0x400

    invoke-direct {v10, v14, v2, v3}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v9, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface/range {v30 .. v30}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    iget-object v2, v2, Lgxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->t4:Lbxf;

    aget-object v3, v12, v21

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lp8;

    new-instance v45, Lz9j;

    const v10, 0x7f09098c

    int-to-long v3, v10

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v49

    invoke-static/range {p1 .. p1}, Lhsp;->a(I)Lgta;

    move-result-object v53

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v15, 0x0

    invoke-direct {v10, v7, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x738

    move-wide/from16 v46, v3

    move-object/from16 v54, v10

    invoke-direct/range {v45 .. v58}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v45

    const/16 v4, 0x400

    const v10, 0x7f09098c

    invoke-direct {v2, v10, v3, v4}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v9, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    const/16 v4, 0x400

    :goto_17
    if-eqz v11, :cond_20

    new-instance v2, Lp8;

    new-instance v8, Lz9j;

    const v3, 0x7f090955

    move-object v7, v9

    int-to-long v9, v3

    const v12, 0x7f110782

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v13, 0x7f0807ec

    invoke-static {v13}, Lhsp;->a(I)Lgta;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v19, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x738

    move v5, v4

    move-object/from16 p1, v6

    move/from16 v4, v22

    const v6, 0x7f090954

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v2, v3, v8, v5}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    move-object/from16 p1, v6

    move-object v7, v9

    move v4, v11

    const v6, 0x7f090954

    :goto_18
    invoke-virtual {v0, v7, v4, v1}, Lbf7;->a(Lm0b;ZLzo3;)V

    if-eqz v4, :cond_21

    new-instance v0, Lp8;

    new-instance v8, Lz9j;

    int-to-long v9, v6

    invoke-static/range {v27 .. v27}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-static/range {v26 .. v26}, Lhsp;->a(I)Lgta;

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

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v3, 0x20000400

    invoke-direct {v0, v6, v8, v3}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    new-instance v8, Lz9j;

    const v1, 0x7f09093f

    int-to-long v9, v1

    const v2, 0x7f110778

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-static/range {v25 .. v25}, Lhsp;->a(I)Lgta;

    move-result-object v16

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v5, 0x40000400    # 2.0002441f

    invoke-direct {v0, v1, v8, v5}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp8;

    const v1, 0x7f090950

    int-to-long v2, v1

    const v5, 0x7f11077d

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v23 .. v23}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v2, v18

    const v8, -0x7ffffc00

    invoke-direct {v0, v1, v2, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_22

    new-instance v0, Lp8;

    const v2, 0x7f090947

    int-to-long v3, v2

    const v5, 0x7f1107a3

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v18

    invoke-direct {v0, v2, v3}, Lp8;-><init>(ILz9j;)V

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lw54;

    iget-object v3, v9, Lte7;->d:Ljava/lang/String;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v5, v9, Lte7;->e:Lb45;

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v6

    check-cast v6, Lhxf;

    invoke-virtual {v6}, Lhxf;->i()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lw54;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lb45;IZ)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwu6;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v0

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->f()I

    move-result v0

    const/4 v15, 0x0

    invoke-direct {v2, v10, v3, v0, v15}, Lwu6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_24
    move v15, v6

    move v6, v8

    instance-of v2, v1, Laq5;

    if-eqz v2, :cond_2f

    check-cast v1, Laq5;

    iget-object v2, v1, Ljf7;->l:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze7;

    if-nez v2, :cond_26

    :cond_25
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_26
    iget-object v4, v2, Lze7;->g:Lb45;

    iget-object v5, v2, Lze7;->f:Ljava/lang/String;

    iget-object v8, v2, Lze7;->e:Lb45;

    iget-object v9, v2, Lze7;->c:Ljava/lang/String;

    iget-object v1, v1, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v10, Lpg8;

    invoke-direct {v10, v9, v8}, Lpg8;-><init>(Ljava/lang/String;Lb45;)V

    invoke-virtual {v1, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lgsa;

    invoke-direct {v8, v5, v4}, Lgsa;-><init>(Ljava/lang/String;Lb45;)V

    invoke-virtual {v1, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwu6;

    iget-object v5, v2, Lze7;->h:Ljava/lang/String;

    const v8, 0x7f1107c1

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v9

    check-cast v9, Lhxf;

    invoke-virtual {v9}, Lhxf;->f()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v4, v5, v8, v9, v10}, Lwu6;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IZ)V

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbf7;->c()Llyi;

    move-result-object v0

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->n()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lp8;

    const v4, 0x7f0909a6

    move/from16 v28, v10

    int-to-long v9, v4

    iget-object v12, v2, Lze7;->i:Lone/me/sdk/textsource/TextSource;

    const v5, 0x7f110adf

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    new-instance v8, Lz9j;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v42, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x378

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v0, v4, v8}, Lp8;-><init>(ILz9j;)V

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    move/from16 v28, v10

    move/from16 v42, v15

    :goto_19
    iget-object v0, v2, Lze7;->k:Lfkm;

    iget-object v0, v0, Lfkm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1a

    :sswitch_0
    const-string v4, "6M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move/from16 v5, v42

    goto :goto_1b

    :sswitch_1
    const-string v4, "3M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v6

    goto :goto_1b

    :sswitch_2
    const-string v4, "1M"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    :goto_1a
    move v5, v7

    goto :goto_1b

    :cond_29
    move/from16 v5, v28

    :goto_1b
    sget-object v0, Lfkm;->e:Lfkm;

    packed-switch v5, :pswitch_data_0

    goto :goto_1c

    :pswitch_0
    sget-object v0, Lfkm;->d:Lfkm;

    goto :goto_1c

    :pswitch_1
    sget-object v0, Lfkm;->c:Lfkm;

    :goto_1c
    :pswitch_2
    iget-byte v0, v0, Lfkm;->b:B

    new-instance v4, Lb3a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f0f001c

    invoke-static {v7, v0, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v4, v0}, Lb3a;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lnbb;->a:Lnbb;

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lze7;->l:Z

    if-eqz v0, :cond_2d

    new-instance v0, Lna3;

    iget-object v2, v2, Lze7;->m:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v3, v7

    if-ltz v5, :cond_2b

    :cond_2a
    :goto_1d
    move-object/from16 v2, v22

    goto :goto_1e

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v3

    long-to-float v2, v7

    const v3, 0x4a5bba00    # 3600000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-le v2, v6, :cond_2c

    const v3, 0x7f0f0040

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_1d

    :cond_2c
    const v2, 0x7f110a8d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    goto :goto_1d

    :goto_1e
    invoke-direct {v0, v2}, Lna3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v1, Lpg8;

    invoke-direct {v1, v9, v8}, Lpg8;-><init>(Ljava/lang/String;Lb45;)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgsa;

    invoke-direct {v1, v5, v4}, Lgsa;-><init>(Ljava/lang/String;Lb45;)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lp8;

    const v2, 0x7f090978

    int-to-long v3, v2

    const v5, 0x7f1107b9

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v18

    invoke-direct {v1, v2, v3}, Lp8;-><init>(ILz9j;)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_15

    nop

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

.method public final c()Llyi;
    .locals 0

    iget-object p0, p0, Lbf7;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    return-object p0
.end method
