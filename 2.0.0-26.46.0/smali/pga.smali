.class public final Lpga;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/widget/TextView;

.field public synthetic g:Lcse;

.field public final synthetic h:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lpga;->e:B

    iput-object p1, p0, Lpga;->h:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpga;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lpga;->h:Lone/me/login/inputphone/InputPhoneScreen;

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpga;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lpga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p1, v0, Lpga;->f:Landroid/widget/TextView;

    iput-object p2, v0, Lpga;->g:Lcse;

    invoke-virtual {v0, v1}, Lpga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lpga;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lpga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p1, v0, Lpga;->f:Landroid/widget/TextView;

    iput-object p2, v0, Lpga;->g:Lcse;

    invoke-virtual {v0, v1}, Lpga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpga;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpga;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lpga;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lpga;->h:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p0, v1, Lone/me/login/inputphone/InputPhoneScreen;->n:Lpkh;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    const/4 v0, 0x6

    aget-object p1, p1, v0

    invoke-interface {p0, v1, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f110703

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f110706

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f110704

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f110705

    invoke-static {v4, v5, v2}, Lcd7;->p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f110783

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    new-instance v5, Loga;

    invoke-direct {v5, v1, v7}, Loga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Loga;Lcse;)V

    const v3, 0x7f1109c3

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loga;

    invoke-direct {v5, v1, v3}, Loga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Loga;Lcse;)V

    const p1, 0x7f1109c4

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Loga;

    invoke-direct {v5, v1, p1}, Loga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lone/me/login/inputphone/InputPhoneScreen;->E1(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Loga;Lcse;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpga;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lpga;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lpga;->h:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p0

    iget-boolean p0, p0, Lvga;->t:Z

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->j:I

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->d:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
