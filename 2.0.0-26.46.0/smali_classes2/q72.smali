.class public final Lq72;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V
    .locals 0

    iput-byte p3, p0, Lq72;->e:B

    iput-object p2, p0, Lq72;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq72;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq72;

    invoke-virtual {p0, v1}, Lq72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq72;

    invoke-virtual {p0, v1}, Lq72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq72;

    invoke-virtual {p0, v1}, Lq72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lq72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq72;

    invoke-virtual {p0, v1}, Lq72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lq72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq72;

    invoke-virtual {p0, v1}, Lq72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lq72;->e:B

    iget-object p0, p0, Lq72;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq72;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lq72;-><init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lq72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq72;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lq72;-><init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lq72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lq72;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lq72;-><init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lq72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lq72;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lq72;-><init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lq72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lq72;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq72;-><init>(Lw16;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lq72;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq72;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    sget-object v7, Lpem;->a:Lpem;

    iget-object v8, v0, Lq72;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    iget-object v0, v0, Lq72;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lirb;

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v1

    const v6, 0x7f110155

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v1, Li72;->t:Ltei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v9, 0x7f0807b5

    sget-object v10, Lmz4;->j:Lbo6;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v5, :cond_0

    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_0
    const-class v0, Li72;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported media action state"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->e:I

    invoke-virtual {v8, v9, v0}, Ltei;->E(II)V

    sget-object v0, Lpei;->g:Lpei;

    invoke-virtual {v8, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {v8, v6}, Ltei;->A(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    const/4 v0, -0x1

    const v1, 0x7f0807b6

    invoke-virtual {v8, v1, v0}, Ltei;->E(II)V

    sget-object v0, Lpei;->b:Lpei;

    invoke-virtual {v8, v0}, Ltei;->I(Lpei;)V

    const v0, 0x7f110156

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ltei;->A(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->e:I

    invoke-virtual {v8, v9, v0}, Ltei;->E(II)V

    sget-object v0, Lpei;->e:Lpei;

    invoke-virtual {v8, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {v8, v6}, Ltei;->A(Ljava/lang/Integer;)V

    :goto_0
    move-object v2, v7

    :goto_1
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v1

    iget-object v1, v1, Li72;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lf72;

    sget-object v1, Lf72;->e:Lf72;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v1

    iget-object v2, v0, Lf72;->a:Ljava/lang/CharSequence;

    iget-object v8, v1, Li72;->r:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Li72;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110128

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/CharSequence;

    aput-object v2, v3, v6

    invoke-static {v1, v3}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lf72;->b:Lh72;

    iget-object v3, v1, Li72;->y:Lrc;

    sget-object v4, Li72;->z:[Lpwa;

    aget-object v4, v4, v6

    invoke-virtual {v3, v1, v4, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lf72;->d:Z

    iget-object v3, v1, Li72;->q:Ldl9;

    invoke-virtual {v3, v2}, Lyk9;->t(Z)V

    iget-boolean v0, v0, Lf72;->c:Z

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    iget-object v0, v1, Li72;->t:Ltei;

    invoke-virtual {v0, v5}, Ltei;->setVisibility(I)V

    iget-object v0, v1, Li72;->u:Ltei;

    invoke-virtual {v0, v5}, Ltei;->setVisibility(I)V

    :cond_5
    return-object v7

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_b

    instance-of v1, v0, Lc72;

    if-eqz v1, :cond_6

    iget-object v1, v8, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->c:Lj62;

    check-cast v0, Lc72;

    iget-object v0, v0, Lc72;->b:Ljava/lang/String;

    check-cast v1, Lb72;

    invoke-virtual {v1}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v1}, Lb72;->N0()Z

    move-result v4

    invoke-static {v3, v4}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v1, v1, Lb72;->a:Lwu2;

    check-cast v1, Lzu2;

    iget-object v1, v1, Lzu2;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw2;

    iget-object v1, v1, Lzw2;->h:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v6, v2, v1, v3}, Lfmb;->g0(Ljava/lang/String;ZLaab;Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    instance-of v1, v0, Ld72;

    if-eqz v1, :cond_b

    iget-object v1, v8, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->c:Lj62;

    check-cast v0, Ld72;

    iget-object v3, v0, Ld72;->b:Lvv1;

    iget-boolean v12, v0, Ld72;->c:Z

    iget-object v13, v0, Ld72;->d:Ljava/lang/String;

    check-cast v1, Lb72;

    invoke-virtual {v1}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-static {v0}, Lj23;->c(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lvv1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move-wide v8, v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    iget-object v0, v3, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v10, v0

    iget-object v0, v3, Lvv1;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lfhp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v11, v2

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lfmb;->h0(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLaab;)V

    :cond_b
    :goto_5
    return-object v7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v1

    iget-object v1, v1, Li72;->q:Ldl9;

    invoke-virtual {v1, v0}, Ldl9;->s(Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
