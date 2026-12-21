.class public final Lih3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih3;->a:Lvsa;

    iput-object p2, p0, Lih3;->b:Lvsa;

    iput-object p4, p0, Lih3;->c:Lvsa;

    iput-object p3, p0, Lih3;->d:Lvsa;

    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 30

    new-instance v0, Lp8;

    new-instance v1, Lz9j;

    const v15, 0x7f0909a9

    int-to-long v2, v15

    const v4, 0x7f110ae0

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f0806e4

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v9

    const/16 v14, 0x7a8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v7, v22

    invoke-direct/range {v1 .. v14}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v2, 0x20000400

    invoke-direct {v0, v15, v1, v2}, Lp8;-><init>(ILz9j;I)V

    new-instance v1, Lp8;

    new-instance v16, Lz9j;

    const v2, 0x7f0909ac

    int-to-long v3, v2

    const v5, 0x7f110be6

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v5, 0x7f080734

    invoke-static {v5}, Lhsp;->a(I)Lgta;

    move-result-object v24

    const/16 v29, 0x7a8

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v16

    const v4, 0x40000400    # 2.0002441f

    invoke-direct {v1, v2, v3, v4}, Lp8;-><init>(ILz9j;I)V

    new-instance v2, Lp8;

    new-instance v16, Lz9j;

    const v3, 0x7f0909ad

    int-to-long v5, v3

    const v7, 0x7f110ae3

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v7, 0x7f08081b

    invoke-static {v7}, Lhsp;->a(I)Lgta;

    move-result-object v24

    move-wide/from16 v17, v5

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v5, v16

    invoke-direct {v2, v3, v5, v4}, Lp8;-><init>(ILz9j;I)V

    new-instance v3, Lp8;

    new-instance v16, Lz9j;

    const v4, 0x7f0909aa

    int-to-long v5, v4

    const v7, 0x7f110ae1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v7, 0x7f0807ee

    invoke-static {v7}, Lhsp;->a(I)Lgta;

    move-result-object v24

    move-wide/from16 v17, v5

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v5, v16

    const v6, -0x7ffffc00

    invoke-direct {v3, v4, v5, v6}, Lp8;-><init>(ILz9j;I)V

    filled-new-array {v0, v1, v2, v3}, [Lp8;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lbh3;)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldr3;

    iget-object v3, v0, Lih3;->a:Lvsa;

    const v4, -0x7ffffff0

    const/4 v5, 0x0

    sget-object v7, Lhn7;->a:Lhn7;

    if-eqz v2, :cond_18

    check-cast v1, Ldr3;

    iget-object v2, v1, Lbh3;->i:Lu3k;

    invoke-virtual {v1}, Ldr3;->x()Z

    move-result v8

    const/16 v9, 0xe

    sget-object v11, Lph3;->a:Lph3;

    sget-object v13, Lph3;->b:Lph3;

    const v14, 0x7f110b00

    const/4 v15, 0x1

    const v16, 0x7f040709

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh3;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lqh3;->b:Lph3;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    const p1, 0x7f110b03

    new-instance v10, Llmi;

    const v17, 0x7f110ae8

    const v18, 0x7f110b04

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-direct {v10, v12, v5, v9}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v10, Lp8;

    new-instance v19, Lz9j;

    sget-wide v20, Lvge;->r:J

    invoke-static {v14}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v12, 0x7f110aff

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v26

    new-instance v12, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-ne v4, v13, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/4 v6, 0x2

    invoke-direct {v12, v14, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x758

    move-object/from16 v28, v12

    invoke-direct/range {v19 .. v32}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v12, v19

    const v14, 0x20000400

    const v5, 0x7f090982

    invoke-direct {v10, v5, v12, v14}, Lp8;-><init>(ILz9j;I)V

    new-instance v5, Lp8;

    new-instance v20, Lz9j;

    sget-wide v21, Lvge;->s:J

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const v12, 0x7f110b02

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v12, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-ne v4, v11, :cond_1

    move v11, v15

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-direct {v12, v11, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x758

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v33}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v11, v20

    const v12, -0x7ffffc00

    const v14, 0x7f090983

    invoke-direct {v5, v14, v11, v12}, Lp8;-><init>(ILz9j;I)V

    filled-new-array {v10, v5}, [Lp8;

    move-result-object v5

    invoke-static {v5}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v8, v5}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lih3;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->P8:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x1fd

    aget-object v12, v11, v12

    invoke-virtual {v10, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v10, v20, v22

    if-eqz v10, :cond_2

    iget-object v10, v1, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v12, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v10, v12, :cond_2

    invoke-virtual {v1}, Ldr3;->x()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lzo3;->z0()Z

    move-result v10

    if-ne v10, v15, :cond_2

    new-instance v10, Lp8;

    new-instance v20, Lz9j;

    sget-wide v21, Lvge;->a:J

    const v12, 0x7f110440

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const v12, 0x7f11043f

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    const v12, 0x7f0806b7

    invoke-static {v12}, Lhsp;->a(I)Lgta;

    move-result-object v28

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v29, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x718

    invoke-direct/range {v20 .. v33}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v12, v20

    const/16 v14, 0x400

    const v6, 0x7f09093b

    invoke-direct {v10, v6, v12, v14}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Llmi;

    const v10, 0x7f110b06

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v12, 0x0

    invoke-direct {v6, v10, v12, v9}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v8, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lqh3;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5

    if-ne v9, v15, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lgjj;

    new-instance v3, Lfjj;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v12, 0x0

    invoke-direct {v3, v12, v5, v12}, Lfjj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-direct {v2, v3}, Lgjj;-><init>(Lmsp;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_5

    :cond_3
    sget-object v2, Lgsg;->a:Lgsg;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_5

    :cond_4
    const/4 v12, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_5
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->g8:Lbxf;

    const/16 v9, 0x1d8

    aget-object v10, v11, v9

    invoke-virtual {v5, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v10, "channel_"

    if-eqz v5, :cond_6

    move-object v5, v10

    goto :goto_2

    :cond_6
    const-string v5, ""

    :goto_2
    iget-object v12, v2, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    if-nez v12, :cond_7

    const v12, 0x7f110ad2

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    :cond_7
    iget-object v2, v2, Lqh3;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_8
    move/from16 v2, v16

    :goto_3
    new-instance v14, Lgjj;

    new-instance v21, Lejj;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "max.ru/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, Lih3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1h;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    iget-object v3, v3, Ls1h;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->g8:Lbxf;

    aget-object v6, v11, v9

    invoke-virtual {v3, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    invoke-static {v5, v10, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v5, v10}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    move-object/from16 v23, v5

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lejj;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object/from16 v3, v21

    invoke-direct {v14, v3}, Lgjj;-><init>(Lmsp;)V

    new-instance v3, Llmi;

    new-instance v5, Lh2a;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2}, Lh2a;-><init>(BI)V

    sget-object v2, Ls3m;->i:Ldhl;

    const/16 v6, 0x1000

    invoke-direct {v3, v12, v5, v2, v6}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;Ldhl;I)V

    const/4 v2, 0x2

    new-array v5, v2, [Lgkg;

    const/16 v17, 0x0

    aput-object v14, v5, v17

    aput-object v3, v5, v15

    invoke-static {v5}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ldr3;->v()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lih3;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v8, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_b
    if-ne v4, v13, :cond_d

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lzo3;->E0(Z)Z

    move-result v2

    if-ne v2, v15, :cond_d

    iget-object v0, v0, Lih3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp8;

    new-instance v21, Lz9j;

    sget-wide v22, Lvge;->q:J

    const v2, 0x7f11045b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v1}, Ldr3;->s()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->I:Lks3;

    iget-boolean v1, v1, Lks3;->l:Z

    if-ne v1, v15, :cond_c

    move v3, v15

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    invoke-direct {v2, v3, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x738

    move-object/from16 v30, v2

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v1, v21

    const/high16 v2, 0x40000

    const v3, 0x7f090980

    invoke-direct {v0, v3, v1, v2}, Lp8;-><init>(ILz9j;I)V

    new-instance v1, Llmi;

    const v2, 0x7f11045c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Ls3m;->i:Ldhl;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    new-array v2, v4, [Lgkg;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    aput-object v1, v2, v15

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_d
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_e
    const p1, 0x7f110b03

    const/16 v17, 0x0

    const v18, 0x7f110b04

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh3;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lqh3;->b:Lph3;

    iget-object v5, v0, Lqh3;->c:Ljava/lang/String;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    new-instance v7, Llmi;

    const v8, 0x7f110aee

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v12, 0x0

    invoke-direct {v7, v8, v12, v9}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v20, Lnqi;

    if-ne v2, v13, :cond_f

    move/from16 v22, v15

    goto :goto_7

    :cond_f
    move/from16 v22, v17

    :goto_7
    invoke-static {v14}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v7, 0x7f110b01

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const v25, 0x20002000

    const v21, 0x7f090982

    invoke-direct/range {v20 .. v25}, Lnqi;-><init>(IZLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v20

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v20, Lnqi;

    if-ne v2, v11, :cond_10

    move/from16 v22, v15

    goto :goto_8

    :cond_10
    move/from16 v22, v17

    :goto_8
    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v7, 0x7f110b05

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const v25, 0x40002000

    const v21, 0x7f090983

    invoke-direct/range {v20 .. v25}, Lnqi;-><init>(IZLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v20

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-ne v2, v15, :cond_12

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lgjj;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f110aea

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v7, Lfjj;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8, v2, v3}, Lfjj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-direct {v0, v7, v4}, Lgjj;-><init>(Lmsp;I)V

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    new-instance v0, Lctf;

    const v2, 0x7f110ae9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lctf;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {}, Llwh;->n()V

    :goto_9
    const/16 v19, 0x0

    return-object v19

    :cond_13
    new-instance v2, Lgjj;

    new-instance v7, Lejj;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lqh3;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    iget-object v3, v0, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_14

    :goto_a
    move-object v12, v3

    goto :goto_b

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f110aec

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_a

    :cond_15
    const v3, 0x7f110aeb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_a

    :goto_b
    iget-object v0, v0, Lqh3;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_16
    move/from16 v0, v16

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "max.ru/"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lejj;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-direct {v2, v7, v4}, Lgjj;-><init>(Lmsp;I)V

    invoke-virtual {v6, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-virtual {v1}, Ldr3;->v()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lih3;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_18
    const v16, 0x7f040709

    instance-of v0, v1, Lcp5;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Lcp5;

    iget-object v0, v0, Lbh3;->i:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh3;

    if-nez v0, :cond_1a

    :cond_19
    return-object v7

    :cond_1a
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Ldjj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgjj;

    new-instance v5, Lejj;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrh3;->a:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    :goto_e
    const v3, 0x7f1107d4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v10, v0, Lrh3;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lrh3;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_1c
    move/from16 v6, v16

    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v6, "max.ru/"

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lejj;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-direct {v2, v5, v4}, Lgjj;-><init>(Lmsp;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_9
.end method
