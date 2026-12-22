.class public final Lba2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V
    .locals 0

    iput-byte p3, p0, Lba2;->e:B

    iput-object p2, p0, Lba2;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lba2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lba2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lba2;

    invoke-virtual {p0, v1}, Lba2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lba2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lba2;

    invoke-virtual {p0, v1}, Lba2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lba2;->e:B

    iget-object p0, p0, Lba2;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lba2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lba2;-><init>(Lw16;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object p2, v0, Lba2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lba2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lba2;-><init>(Lw16;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V

    iput-object p2, v0, Lba2;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lba2;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    iget-object v4, v0, Lba2;->g:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v0, v0, Lba2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lr92;

    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v1

    iget-object v7, v0, Lr92;->a:Lpw0;

    iget-object v8, v0, Lr92;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lkw2;->I(Lpw0;)V

    sget-object v7, Lpk1;->f:Lpk1;

    iget-object v12, v0, Lr92;->c:Lirb;

    sget-object v9, Lirb;->b:Lirb;

    const/4 v10, 0x4

    if-ne v12, v9, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    const/16 v11, 0x1b

    invoke-static {v7, v9, v6, v11}, Lpk1;->a(Lpk1;IZI)Lpk1;

    move-result-object v7

    invoke-virtual {v1, v7}, Lkw2;->J(Lpk1;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7}, Lkw2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->J1()V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lpkh;

    sget-object v15, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v5, v0, Lr92;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lpkh;

    aget-object v5, v15, v10

    invoke-interface {v1, v4, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltei;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lr92;->b:Lirb;

    const v5, 0x7f110157

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v5, 0x7f110158

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->K1(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lpkh;

    const/4 v5, 0x5

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltei;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    const v1, 0x7f11022d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v1, 0x7f11022e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->K1(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v4, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lpkh;

    const/4 v5, 0x7

    aget-object v5, v15, v5

    invoke-interface {v1, v4, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqe;

    iget-object v0, v0, Lr92;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lbqe;->c(Ljava/util/List;)V

    iget-object v0, v1, Lbqe;->f:Lbza;

    if-nez v8, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static {v1, v0}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lz72;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object v7

    move-object v1, v0

    check-cast v1, Lz72;

    iget-object v8, v1, Lz72;->b:Ljava/lang/String;

    iget-object v11, v1, Lz72;->i:Ljava/lang/String;

    new-instance v13, Ly92;

    invoke-direct {v13, v4, v0, v6}, Ly92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lcpd;B)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v13}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, La82;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object v6

    move-object v1, v0

    check-cast v1, La82;

    iget-object v10, v1, La82;->f:Ljava/lang/String;

    iget-wide v7, v1, La82;->b:J

    iget-boolean v11, v1, La82;->c:Z

    new-instance v9, Ly92;

    invoke-direct {v9, v4, v0, v3}, Ly92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lcpd;B)V

    invoke-virtual/range {v6 .. v11}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ly72;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->B1()Log2;

    move-result-object v6

    move-object v1, v0

    check-cast v1, Ly72;

    iget-wide v7, v1, Ly72;->b:J

    iget-boolean v11, v1, Ly72;->c:Z

    iget-object v10, v1, Ly72;->f:Ljava/lang/String;

    new-instance v9, Ly92;

    invoke-direct {v9, v4, v0, v5}, Ly92;-><init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lcpd;B)V

    invoke-virtual/range {v6 .. v11}, Log2;->o(JLt59;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
