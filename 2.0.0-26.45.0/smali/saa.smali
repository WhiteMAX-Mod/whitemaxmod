.class public final Lsaa;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/widget/TextView;

.field public synthetic g:Lmle;

.field public final synthetic h:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lsaa;->e:B

    iput-object p1, p0, Lsaa;->h:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsaa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lsaa;->h:Lone/me/login/inputphone/InputPhoneScreen;

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsaa;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lsaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p1, v0, Lsaa;->f:Landroid/widget/TextView;

    iput-object p2, v0, Lsaa;->g:Lmle;

    invoke-virtual {v0, v1}, Lsaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lsaa;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lsaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p1, v0, Lsaa;->f:Landroid/widget/TextView;

    iput-object p2, v0, Lsaa;->g:Lmle;

    invoke-virtual {v0, v1}, Lsaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsaa;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsaa;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lsaa;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lsaa;->h:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p0, v1, Lone/me/login/inputphone/InputPhoneScreen;->n:Lidh;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    const/4 v0, 0x6

    aget-object p1, p1, v0

    invoke-interface {p0, v1, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f1106e5

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1106e8

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1106e6

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1106e7

    invoke-static {v4, v5, v2}, Lrk4;->v(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f110765

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Lraa;

    invoke-direct {v5, v1, v7}, Lraa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Lraa;Lmle;)V

    const v3, 0x7f1109a1

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lraa;

    invoke-direct {v5, v1, v3}, Lraa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Lraa;Lmle;)V

    const p1, 0x7f1109a2

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lraa;

    invoke-direct {v5, v1, p1}, Lraa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Lraa;Lmle;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsaa;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lsaa;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsaa;->h:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object p0

    iget-boolean p0, p0, Lyaa;->t:Z

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->i:I

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
