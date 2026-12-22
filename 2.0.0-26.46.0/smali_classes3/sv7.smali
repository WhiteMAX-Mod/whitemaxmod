.class public final synthetic Lsv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsv7;->a:B

    iput-object p1, p0, Lsv7;->b:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsv7;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lsv7;->b:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Lpwa;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La0c;-><init>(Leni;B)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1c9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvv7;

    iget-object v1, p0, Lwv7;->a:Lbza;

    iget-object v2, p0, Lwv7;->b:Lbza;

    iget-object p0, p0, Lwv7;->c:Lbza;

    invoke-direct {v0, v1, v2, p0}, Lvv7;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Lpwa;

    iget-object p0, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv7;

    iget-boolean v0, p0, Lvv7;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lvv7;->h:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
