.class public final Lgn5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V
    .locals 0

    iput-byte p3, p0, Lgn5;->e:B

    iput-object p2, p0, Lgn5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgn5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgn5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgn5;

    invoke-virtual {p0, v1}, Lgn5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgn5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgn5;

    invoke-virtual {p0, v1}, Lgn5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgn5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgn5;

    invoke-virtual {p0, v1}, Lgn5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgn5;->e:B

    iget-object p0, p0, Lgn5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgn5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgn5;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lgn5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgn5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgn5;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lgn5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgn5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgn5;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;B)V

    iput-object p2, v0, Lgn5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgn5;->e:B

    iget-object v1, p0, Lgn5;->g:Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lgn5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-static {p0}, Lr5l;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lpem;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/privacy"

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, v2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lhn5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Lpwa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    const p1, 0x7f1108b5

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltuf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    sget-object p1, Lrn5;->c:Lrn5;

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0, p1}, Lun5;->R0(Lrn5;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_1
    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Lpwa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    invoke-virtual {p0, v2}, Ltuf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    sget-object p1, Lrn5;->b:Lrn5;

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0, p1}, Lun5;->R0(Lrn5;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->f:[Lpwa;

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    invoke-virtual {p0, v2}, Ltuf;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Lun5;->O0(I)Ld1k;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Ld1k;->w:Lpn5;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lun5;->N0()Ld1k;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    invoke-virtual {v1}, Lone/me/settings/privacy/ui/pincode/ConfirmPinCodeScreen;->A1()Ltuf;

    move-result-object p0

    sget-object p1, Lrn5;->d:Lrn5;

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0, p1}, Lun5;->R0(Lrn5;)V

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
