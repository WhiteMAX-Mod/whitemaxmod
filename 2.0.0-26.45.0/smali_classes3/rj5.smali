.class public final Lrj5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V
    .locals 0

    iput-byte p3, p0, Lrj5;->e:B

    iput-object p2, p0, Lrj5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrj5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrj5;

    invoke-virtual {p0, v1}, Lrj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrj5;

    invoke-virtual {p0, v1}, Lrj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrj5;

    invoke-virtual {p0, v1}, Lrj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lrj5;->e:B

    iget-object p0, p0, Lrj5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrj5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lrj5;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lrj5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrj5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lrj5;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lrj5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lrj5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lrj5;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lrj5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrj5;->e:B

    iget-object v1, p0, Lrj5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lrj5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-static {p0}, Lhxk;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lw5m;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/privacy"

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, v2, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lsj5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Ljqa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    const p1, 0x7f110893

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxnf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    sget-object p1, Lck5;->c:Lck5;

    iget-object p0, p0, Lxnf;->s:Lfk5;

    invoke-virtual {p0, p1}, Lfk5;->R0(Lck5;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_1
    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Ljqa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lxnf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    sget-object p1, Lck5;->b:Lck5;

    iget-object p0, p0, Lxnf;->s:Lfk5;

    invoke-virtual {p0, p1}, Lfk5;->R0(Lck5;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Ljqa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lxnf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    iget-object p0, p0, Lxnf;->s:Lfk5;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Lfk5;->O0(I)Ljtj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Ljtj;->w:Lak5;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lfk5;->N0()Ljtj;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Ljtj;->w:Lak5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Lxnf;

    move-result-object p0

    sget-object p1, Lck5;->d:Lck5;

    iget-object p0, p0, Lxnf;->s:Lfk5;

    invoke-virtual {p0, p1}, Lfk5;->R0(Lck5;)V

    :goto_1
    move-object v2, v3

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
