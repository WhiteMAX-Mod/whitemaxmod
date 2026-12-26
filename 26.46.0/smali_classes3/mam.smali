.class public final synthetic Lmam;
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

    iput-byte p2, p0, Lmam;->a:B

    iput-object p1, p0, Lmam;->b:Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lmam;->a:B

    iget-object p0, p0, Lmam;->b:Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->A1()Lqam;

    move-result-object p0

    iget-object p1, p0, Lqam;->d:Luja;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Ljni;->B2:Ljni;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    sget-object p1, Ljni;->j:Ljni;

    :goto_0
    iget-object p0, p0, Lqam;->l:Lly7;

    invoke-static {p1}, Lxn5;->a(Ljni;)Lo9m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->A1()Lqam;

    move-result-object p0

    iget-object p0, p0, Lqam;->l:Lly7;

    const p1, 0x7f110936

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110935

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110933

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0907ae

    const/4 v4, 0x3

    const/16 v5, 0x20

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110934

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907ad

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lo9m;

    sget-object v3, Ljni;->i:Ljni;

    invoke-direct {v2, p1, v0, v1, v3}, Lo9m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ljni;)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
