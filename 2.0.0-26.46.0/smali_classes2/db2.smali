.class public final Ldb2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V
    .locals 0

    iput-byte p3, p0, Ldb2;->e:B

    iput-object p2, p0, Ldb2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldb2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldb2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldb2;

    invoke-virtual {p0, v1}, Ldb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldb2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldb2;

    invoke-virtual {p0, v1}, Ldb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldb2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldb2;

    invoke-virtual {p0, v1}, Ldb2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ldb2;->e:B

    iget-object p0, p0, Ldb2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldb2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Ldb2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldb2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Ldb2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldb2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Ldb2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldb2;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Ldb2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/4 v9, 0x0

    iget-object v0, v0, Ldb2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lb5f;

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Lma2;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v2

    if-eqz v1, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    instance-of v2, v1, Lka2;

    if-eqz v2, :cond_1

    if-gtz v0, :cond_2

    :cond_1
    move v7, v9

    :cond_2
    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v3

    invoke-interface {v1}, Lma2;->a()Lmee;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpee;->i(Lmee;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f110145

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f11013f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lma2;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v7, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v2, v6}, Lpee;->j(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v0

    new-instance v2, Lbb2;

    invoke-direct {v2, v8, v1, v7, v9}, Lbb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v0, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lsa2;

    iget-object v1, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lbza;

    sget-object v10, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    iget-object v10, v0, Lsa2;->k:Lna2;

    iget-object v11, v0, Lsa2;->j:Lxse;

    iget-object v12, v0, Lsa2;->d:Lra2;

    iget-boolean v13, v0, Lsa2;->h:Z

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object v0

    iget-object v14, v0, Ltb2;->p:Llbk;

    :cond_7
    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lsa2;

    const/16 v26, 0x0

    const/16 v27, 0x7ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lna2;->a:Ljava/lang/String;

    iget-boolean v1, v10, Lna2;->b:Z

    iget-object v2, v10, Lna2;->c:Ljava/lang/String;

    invoke-virtual {v8, v0, v2, v1}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_8
    instance-of v10, v12, Lqa2;

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D1()Landroid/widget/LinearLayout;

    move-result-object v14

    if-eqz v10, :cond_9

    move v15, v9

    goto :goto_2

    :cond_9
    const/16 v15, 0x8

    :goto_2
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->w:Lpkh;

    sget-object v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/16 v16, 0xa

    aget-object v4, v15, v16

    invoke-interface {v14, v8, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_a

    move v14, v9

    goto :goto_3

    :cond_a
    const/16 v14, 0x8

    :goto_3
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->z:Lpkh;

    const/16 v14, 0xd

    aget-object v14, v15, v14

    invoke-interface {v4, v8, v14}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvne;

    instance-of v14, v12, Lpa2;

    if-eqz v14, :cond_b

    move v14, v9

    goto :goto_4

    :cond_b
    const/16 v14, 0x8

    :goto_4
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A:Lpkh;

    const/16 v14, 0xe

    aget-object v14, v15, v14

    invoke-interface {v4, v8, v14}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgie;

    instance-of v12, v12, Loa2;

    if-eqz v12, :cond_c

    move v12, v9

    goto :goto_5

    :cond_c
    const/16 v12, 0x8

    :goto_5
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lkte;

    move-result-object v4

    invoke-virtual {v4}, Lkte;->i()Lxse;

    move-result-object v4

    invoke-static {v4, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lkte;

    move-result-object v4

    invoke-virtual {v4, v11}, Lkte;->C(Lxse;)V

    :cond_d
    if-eqz v10, :cond_14

    iget-object v4, v0, Lsa2;->a:Lsv0;

    if-eqz v13, :cond_e

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f110147

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_e
    iget-object v10, v0, Lsa2;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_6
    iget-object v11, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lpkh;

    aget-object v12, v15, v3

    invoke-interface {v11, v8, v12}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lkte;

    move-result-object v11

    invoke-virtual {v11, v10}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lpkh;

    const/4 v11, 0x5

    aget-object v11, v15, v11

    invoke-interface {v10, v8, v11}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v13, :cond_f

    const v11, 0x7f110146

    goto :goto_7

    :cond_f
    const v11, 0x7f110140

    :goto_7
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(I)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lpkh;

    const/4 v11, 0x7

    aget-object v11, v15, v11

    invoke-interface {v10, v8, v11}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v0, Lsa2;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->p:Lpkh;

    aget-object v2, v15, v2

    invoke-interface {v10, v8, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqce;

    sget-object v10, Lqce;->t1:Loo0;

    invoke-virtual {v2, v4, v7}, Lqce;->A(Lsv0;Z)V

    invoke-virtual {v2, v6}, Lqce;->F(Ljava/lang/String;)V

    if-nez v4, :cond_10

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw0;

    invoke-virtual {v2, v4}, Lqce;->H(Lsw0;)V

    invoke-virtual {v2, v6}, Lqce;->M(Lgce;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v6}, Lqce;->H(Lsw0;)V

    new-instance v4, Lfce;

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->k:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrw0;

    invoke-direct {v4, v10}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Lqce;->M(Lgce;)V

    :goto_8
    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lpkh;

    const/16 v4, 0x9

    aget-object v4, v15, v4

    invoke-interface {v2, v8, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v13, :cond_11

    move v4, v9

    goto :goto_9

    :cond_11
    const/16 v4, 0x8

    :goto_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v13, :cond_12

    move v4, v9

    goto :goto_a

    :cond_12
    const/16 v4, 0x8

    :goto_a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->y:Lpkh;

    const/16 v4, 0xc

    aget-object v4, v15, v4

    invoke-interface {v2, v8, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v13, :cond_13

    move v4, v9

    goto :goto_b

    :cond_13
    const/16 v4, 0x8

    :goto_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lx72;

    iget-object v0, v0, Lsa2;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Lm6b;->I(Ljava/util/List;)V

    if-eqz v13, :cond_15

    iget-boolean v0, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C:Z

    if-nez v0, :cond_15

    iput-boolean v7, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C:Z

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v8}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-static {v0, v1, v6, v3}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lkte;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkte;->G(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_c
    return-object v5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    iget-object v1, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Lw40;

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lbza;

    sget-object v10, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    if-eqz v0, :cond_1c

    instance-of v10, v0, Lxl6;

    if-eqz v10, :cond_16

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v6, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_d

    :cond_16
    instance-of v3, v0, Ld82;

    const/16 v10, 0x10

    if-eqz v3, :cond_18

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw33;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    aget-object v4, v4, v10

    invoke-virtual {v1, v8}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v6

    :cond_17
    invoke-virtual {v3, v2, v1, v7}, Lw33;->t(ILjava/lang/String;I)V

    sget-object v1, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ld82;

    iget-object v0, v0, Ld82;->b:Ljava/lang/String;

    invoke-static {v1, v0, v6}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_d

    :cond_18
    instance-of v2, v0, Lb82;

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw33;

    sget-object v3, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v1, v8}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v6

    :cond_19
    invoke-virtual {v2, v7, v1, v7}, Lw33;->t(ILjava/lang/String;I)V

    check-cast v0, Lb82;

    iget-object v0, v0, Lb82;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v0, v6, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f110141

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0806fa

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_d

    :cond_1a
    instance-of v1, v0, Le82;

    if-eqz v1, :cond_1b

    check-cast v0, Le82;

    iget-object v0, v0, Le82;->b:Lone/me/sdk/textsource/TextSource;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_d

    :cond_1b
    instance-of v1, v0, Lf82;

    if-eqz v1, :cond_1c

    check-cast v0, Lf82;

    iget-object v1, v0, Lf82;->b:Ljava/lang/String;

    iget-object v0, v0, Lf82;->c:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v9}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
