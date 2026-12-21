.class public final Lx72;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V
    .locals 0

    iput-byte p3, p0, Lx72;->e:B

    iput-object p2, p0, Lx72;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx72;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx72;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx72;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lx72;->e:B

    iget-object p0, p0, Lx72;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx72;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lx72;-><init>(Lhy5;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object p2, v0, Lx72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lx72;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lx72;-><init>(Lhy5;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object p2, v0, Lx72;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx72;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    iget-object v4, v0, Lx72;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v0, v0, Lx72;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ln72;

    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v1

    iget-object v7, v0, Ln72;->a:Lwv0;

    iget-object v8, v0, Ln72;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Llt2;->I(Lwv0;)V

    sget-object v7, Luj1;->f:Luj1;

    iget-object v12, v0, Ln72;->c:Lzkb;

    sget-object v9, Lzkb;->b:Lzkb;

    const/4 v10, 0x4

    if-ne v12, v9, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    const/16 v11, 0x1b

    invoke-static {v7, v9, v6, v11}, Luj1;->a(Luj1;IZI)Luj1;

    move-result-object v7

    invoke-virtual {v1, v7}, Llt2;->J(Luj1;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7}, Llt2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lidh;

    sget-object v15, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v5, v0, Ln72;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lidh;

    aget-object v5, v15, v10

    invoke-interface {v1, v4, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lz6i;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->s:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Ln72;->b:Lzkb;

    const v5, 0x7f110150

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v5, 0x7f110151

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->K1(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lidh;

    const/4 v5, 0x5

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lz6i;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    const v1, 0x7f110227

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v1, 0x7f110228

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->K1(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lidh;

    const/4 v5, 0x7

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpje;

    iget-object v0, v0, Ln72;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lpje;->c(Ljava/util/List;)V

    iget-object v0, v1, Lpje;->f:Lvsa;

    if-nez v8, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_2
    new-array v0, v3, [Ljava/lang/CharSequence;

    aput-object v7, v0, v6

    invoke-static {v1, v0}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lv52;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object v7

    move-object v1, v0

    check-cast v1, Lv52;

    iget-object v8, v1, Lv52;->b:Ljava/lang/String;

    iget-object v11, v1, Lv52;->i:Ljava/lang/String;

    new-instance v13, Lu72;

    invoke-direct {v13, v4, v0, v6}, Lu72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lpid;B)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v13}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lw52;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object v6

    move-object v1, v0

    check-cast v1, Lw52;

    iget-object v10, v1, Lw52;->f:Ljava/lang/String;

    iget-wide v7, v1, Lw52;->b:J

    iget-boolean v11, v1, Lw52;->c:Z

    new-instance v9, Lu72;

    invoke-direct {v9, v4, v0, v3}, Lu72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lpid;B)V

    invoke-virtual/range {v6 .. v11}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lu52;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Lme2;

    move-result-object v6

    move-object v1, v0

    check-cast v1, Lu52;

    iget-wide v7, v1, Lu52;->b:J

    iget-boolean v11, v1, Lu52;->c:Z

    iget-object v10, v1, Lu52;->f:Ljava/lang/String;

    new-instance v9, Lu72;

    invoke-direct {v9, v4, v0, v5}, Lu72;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lpid;B)V

    invoke-virtual/range {v6 .. v11}, Lme2;->o(JLe09;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
