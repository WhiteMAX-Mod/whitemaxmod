.class public final Lm52;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V
    .locals 0

    iput-byte p3, p0, Lm52;->e:B

    iput-object p2, p0, Lm52;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm52;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm52;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm52;

    invoke-virtual {p0, v1}, Lm52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm52;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm52;

    invoke-virtual {p0, v1}, Lm52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm52;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm52;

    invoke-virtual {p0, v1}, Lm52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lm52;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm52;

    invoke-virtual {p0, v1}, Lm52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lm52;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm52;

    invoke-virtual {p0, v1}, Lm52;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lm52;->e:B

    iget-object p0, p0, Lm52;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm52;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lm52;-><init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lm52;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm52;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lm52;-><init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lm52;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lm52;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lm52;-><init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lm52;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lm52;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lm52;-><init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lm52;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lm52;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm52;-><init>(Lhy5;Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V

    iput-object p2, v0, Lm52;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lm52;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Lm52;->g:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    iget-object v0, v0, Lm52;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lzkb;

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Le52;

    move-result-object v1

    const v6, 0x7f11014e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v1, Le52;->t:Lz6i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v9, 0x7f08079f

    sget-object v10, Lyv4;->j:Lhd7;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v5, :cond_0

    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_0
    const-class v0, Le52;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported media action state"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->e:I

    invoke-virtual {v8, v9, v0}, Lz6i;->E(II)V

    sget-object v0, Lv6i;->g:Lv6i;

    invoke-virtual {v8, v0}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v8, v6}, Lz6i;->A(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    const/4 v0, -0x1

    const v1, 0x7f0807a0

    invoke-virtual {v8, v1, v0}, Lz6i;->E(II)V

    sget-object v0, Lv6i;->b:Lv6i;

    invoke-virtual {v8, v0}, Lz6i;->I(Lv6i;)V

    const v0, 0x7f11014f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lz6i;->A(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->e:I

    invoke-virtual {v8, v9, v0}, Lz6i;->E(II)V

    sget-object v0, Lv6i;->e:Lv6i;

    invoke-virtual {v8, v0}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v8, v6}, Lz6i;->A(Ljava/lang/Integer;)V

    :goto_0
    move-object v2, v7

    :goto_1
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Le52;

    move-result-object v1

    iget-object v1, v1, Le52;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lb52;

    sget-object v1, Lb52;->e:Lb52;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Le52;

    move-result-object v1

    iget-object v2, v0, Lb52;->a:Ljava/lang/CharSequence;

    iget-object v8, v1, Le52;->r:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Le52;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110121

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/CharSequence;

    aput-object v2, v3, v6

    invoke-static {v1, v3}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lb52;->b:Ld52;

    iget-object v3, v1, Le52;->y:Lpc;

    sget-object v4, Le52;->z:[Ljqa;

    aget-object v4, v4, v6

    invoke-virtual {v3, v1, v4, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lb52;->d:Z

    iget-object v3, v1, Le52;->q:Llf9;

    invoke-virtual {v3, v2}, Lgf9;->t(Z)V

    iget-boolean v0, v0, Lb52;->c:Z

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    iget-object v0, v1, Le52;->t:Lz6i;

    invoke-virtual {v0, v5}, Lz6i;->setVisibility(I)V

    iget-object v0, v1, Le52;->u:Lz6i;

    invoke-virtual {v0, v5}, Lz6i;->setVisibility(I)V

    :cond_5
    return-object v7

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    if-eqz v0, :cond_b

    instance-of v1, v0, Ly42;

    if-eqz v1, :cond_6

    iget-object v1, v8, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->c:Le42;

    check-cast v0, Ly42;

    iget-object v0, v0, Ly42;->b:Ljava/lang/String;

    check-cast v1, Lx42;

    invoke-virtual {v1}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v1}, Lx42;->G0()Z

    move-result v4

    invoke-static {v3, v4}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v1, v1, Lx42;->a:Lxr2;

    check-cast v1, Las2;

    iget-object v1, v1, Las2;->d:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu2;

    iget-object v1, v1, Lbu2;->h:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v6, v2, v1, v3}, Lxfb;->f0(Ljava/lang/String;ZLw3b;Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    instance-of v1, v0, Lz42;

    if-eqz v1, :cond_b

    iget-object v1, v8, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->c:Le42;

    check-cast v0, Lz42;

    iget-object v3, v0, Lz42;->b:Lst1;

    iget-boolean v12, v0, Lz42;->c:Z

    iget-object v13, v0, Lz42;->d:Ljava/lang/String;

    check-cast v1, Lx42;

    invoke-virtual {v1}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-static {v0}, Lbz2;->c(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lst1;->a:Ljava/lang/Long;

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
    iget-object v0, v3, Lst1;->c:Ljava/lang/CharSequence;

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

    iget-object v0, v3, Lst1;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lf7p;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v11, v2

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lxfb;->g0(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLw3b;)V

    :cond_b
    :goto_5
    return-object v7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {v8}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Le52;

    move-result-object v1

    iget-object v1, v1, Le52;->q:Llf9;

    invoke-virtual {v1, v0}, Llf9;->s(Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
