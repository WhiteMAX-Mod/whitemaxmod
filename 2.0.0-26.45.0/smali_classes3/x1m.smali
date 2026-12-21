.class public final synthetic Lx1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lx1m;->a:B

    iput-object p1, p0, Lx1m;->b:Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lx1m;->a:B

    iget-object p0, p0, Lx1m;->b:Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->A1()Lb2m;

    move-result-object p0

    iget-object p1, p0, Lb2m;->d:Lwda;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Ltfi;->B2:Ltfi;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_1
    sget-object p1, Ltfi;->j:Ltfi;

    :goto_0
    iget-object p0, p0, Lb2m;->l:Lwt7;

    invoke-static {p1}, Lik5;->a(Ltfi;)La1m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->A1()Lb2m;

    move-result-object p0

    iget-object p0, p0, Lb2m;->l:Lwt7;

    const p1, 0x7f110914

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110913

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110911

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0907a7

    const/4 v4, 0x3

    const/16 v5, 0x20

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110912

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907a6

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, La1m;

    sget-object v3, Ltfi;->i:Ltfi;

    invoke-direct {v2, p1, v0, v1, v3}, La1m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ltfi;)V

    invoke-virtual {p0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
