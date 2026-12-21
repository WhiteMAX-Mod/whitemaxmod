.class public final Lz82;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V
    .locals 0

    iput-byte p3, p0, Lz82;->e:B

    iput-object p2, p0, Lz82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz82;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz82;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, v1}, Lz82;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz82;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, v1}, Lz82;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz82;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, v1}, Lz82;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lz82;->e:B

    iget-object p0, p0, Lz82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz82;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Lz82;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz82;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Lz82;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lz82;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    iput-object p2, v0, Lz82;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lz82;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lz82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/4 v9, 0x0

    iget-object v0, v0, Lz82;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llye;

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Li82;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v2

    if-eqz v1, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    instance-of v2, v1, Lg82;

    if-eqz v2, :cond_1

    if-gtz v0, :cond_2

    :cond_1
    move v7, v9

    :cond_2
    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v3

    invoke-interface {v1}, Li82;->a()La8e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld8e;->i(La8e;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f11013e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f110138

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Li82;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v7, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v2, v6}, Ld8e;->j(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v0

    new-instance v2, Lx82;

    invoke-direct {v2, v8, v1, v7, v9}, Lx82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lo82;

    iget-object v1, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lvsa;

    sget-object v10, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    iget-object v10, v0, Lo82;->k:Lj82;

    iget-object v11, v0, Lo82;->j:Lhme;

    iget-object v12, v0, Lo82;->d:Ln82;

    iget-boolean v13, v0, Lo82;->h:Z

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object v0

    iget-object v14, v0, Lp92;->p:Lu3k;

    :cond_7
    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lo82;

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

    invoke-static/range {v15 .. v27}, Lo82;->a(Lo82;Lav0;Ljava/lang/String;Ljava/lang/CharSequence;Ln82;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Li82;ZLjava/lang/Long;Lhme;Lj82;I)Lo82;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lj82;->a:Ljava/lang/String;

    iget-boolean v1, v10, Lj82;->b:Z

    iget-object v2, v10, Lj82;->c:Ljava/lang/String;

    invoke-virtual {v8, v0, v2, v1}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_8
    instance-of v10, v12, Lm82;

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D1()Landroid/widget/LinearLayout;

    move-result-object v14

    if-eqz v10, :cond_9

    move v15, v9

    goto :goto_2

    :cond_9
    const/16 v15, 0x8

    :goto_2
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->w:Lidh;

    sget-object v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/16 v16, 0xa

    aget-object v4, v15, v16

    invoke-interface {v14, v8, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_a

    move v14, v9

    goto :goto_3

    :cond_a
    const/16 v14, 0x8

    :goto_3
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->z:Lidh;

    const/16 v14, 0xd

    aget-object v14, v15, v14

    invoke-interface {v4, v8, v14}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmhe;

    instance-of v14, v12, Ll82;

    if-eqz v14, :cond_b

    move v14, v9

    goto :goto_4

    :cond_b
    const/16 v14, 0x8

    :goto_4
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A:Lidh;

    const/16 v14, 0xe

    aget-object v14, v15, v14

    invoke-interface {v4, v8, v14}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbe;

    instance-of v12, v12, Lk82;

    if-eqz v12, :cond_c

    move v12, v9

    goto :goto_5

    :cond_c
    const/16 v12, 0x8

    :goto_5
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object v4

    invoke-virtual {v4}, Lume;->i()Lhme;

    move-result-object v4

    invoke-static {v4, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object v4

    invoke-virtual {v4, v11}, Lume;->C(Lhme;)V

    :cond_d
    if-eqz v10, :cond_14

    iget-object v4, v0, Lo82;->a:Lav0;

    if-eqz v13, :cond_e

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f110140

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_e
    iget-object v10, v0, Lo82;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_6
    iget-object v11, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lidh;

    aget-object v12, v15, v3

    invoke-interface {v11, v8, v12}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object v11

    invoke-virtual {v11, v10}, Lume;->G(Ljava/lang/CharSequence;)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lidh;

    const/4 v11, 0x5

    aget-object v11, v15, v11

    invoke-interface {v10, v8, v11}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v13, :cond_f

    const v11, 0x7f11013f

    goto :goto_7

    :cond_f
    const v11, 0x7f110139

    :goto_7
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(I)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lidh;

    const/4 v11, 0x7

    aget-object v11, v15, v11

    invoke-interface {v10, v8, v11}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v0, Lo82;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->p:Lidh;

    aget-object v2, v15, v2

    invoke-interface {v10, v8, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6e;

    sget-object v10, Lf6e;->u1:Lu01;

    invoke-virtual {v2, v4, v7}, Lf6e;->A(Lav0;Z)V

    invoke-virtual {v2, v6}, Lf6e;->F(Ljava/lang/String;)V

    if-nez v4, :cond_10

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzv0;

    invoke-virtual {v2, v4}, Lf6e;->H(Lzv0;)V

    invoke-virtual {v2, v6}, Lf6e;->M(Lv5e;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v6}, Lf6e;->H(Lzv0;)V

    new-instance v4, Lu5e;

    iget-object v10, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->k:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyv0;

    invoke-direct {v4, v10}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Lf6e;->M(Lv5e;)V

    :goto_8
    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lidh;

    const/16 v4, 0x9

    aget-object v4, v15, v4

    invoke-interface {v2, v8, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->y:Lidh;

    const/16 v4, 0xc

    aget-object v4, v15, v4

    invoke-interface {v2, v8, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v13, :cond_13

    move v4, v9

    goto :goto_b

    :cond_13
    const/16 v4, 0x8

    :goto_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lt52;

    iget-object v0, v0, Lo82;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Li0b;->I(Ljava/util/List;)V

    if-eqz v13, :cond_15

    iget-boolean v0, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C:Z

    if-nez v0, :cond_15

    iput-boolean v7, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C:Z

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v8}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    invoke-static {v0, v1, v6, v3}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_c
    return-object v5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    iget-object v1, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Ld40;

    iget-object v4, v8, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lvsa;

    sget-object v10, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    if-eqz v0, :cond_1c

    instance-of v10, v0, Lbi6;

    if-eqz v10, :cond_16

    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v6, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_d

    :cond_16
    instance-of v3, v0, Lz52;

    const/16 v10, 0x10

    if-eqz v3, :cond_18

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln03;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    aget-object v4, v4, v10

    invoke-virtual {v1, v8}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v6

    :cond_17
    invoke-virtual {v3, v2, v1, v7}, Ln03;->t(ILjava/lang/String;I)V

    sget-object v1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lz52;

    iget-object v0, v0, Lz52;->b:Ljava/lang/String;

    invoke-static {v1, v0, v6}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_d

    :cond_18
    instance-of v2, v0, Lx52;

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln03;

    sget-object v3, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v1, v8}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v6

    :cond_19
    invoke-virtual {v2, v7, v1, v7}, Ln03;->t(ILjava/lang/String;I)V

    check-cast v0, Lx52;

    iget-object v0, v0, Lx52;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v0, v6, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f11013a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0806e4

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_d

    :cond_1a
    instance-of v1, v0, La62;

    if-eqz v1, :cond_1b

    check-cast v0, La62;

    iget-object v0, v0, La62;->b:Lone/me/sdk/textsource/TextSource;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_d

    :cond_1b
    instance-of v1, v0, Lb62;

    if-eqz v1, :cond_1c

    check-cast v0, Lb62;

    iget-object v1, v0, Lb62;->b:Ljava/lang/String;

    iget-object v0, v0, Lb62;->c:Ljava/lang/String;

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
