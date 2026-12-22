.class public final synthetic Lvuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p2, p0, Lvuh;->a:B

    iput-object p1, p0, Lvuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvuh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lvuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpee;

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const v0, 0x7f0905c0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106f5

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object p0, Lmee;->l:Lmee;

    invoke-virtual {p1, p0}, Lpee;->i(Lmee;)V

    sget-object p0, Lnee;->g:Lnee;

    invoke-virtual {p1, p0}, Lpee;->q(Lnee;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lpee;

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const v0, 0x7f0905bf

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106e3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    const p0, 0x7f040721

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->s(Ljava/lang/Integer;)V

    sget-object p0, Lmee;->o:Lmee;

    invoke-virtual {p1, p0}, Lpee;->i(Lmee;)V

    sget-object p0, Lnee;->g:Lnee;

    invoke-virtual {p1, p0}, Lpee;->q(Lnee;)V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
