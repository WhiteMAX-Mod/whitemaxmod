.class public final synthetic Ltnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p2, p0, Ltnh;->a:B

    iput-object p1, p0, Ltnh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltnh;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ltnh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld8e;

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const v0, 0x7f0905b9

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106d7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    sget-object p0, La8e;->l:La8e;

    invoke-virtual {p1, p0}, Ld8e;->i(La8e;)V

    sget-object p0, Lb8e;->g:Lb8e;

    invoke-virtual {p1, p0}, Ld8e;->q(Lb8e;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ld8e;

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const v0, 0x7f0905b8

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106c5

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    const p0, 0x7f040703

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->s(Ljava/lang/Integer;)V

    sget-object p0, La8e;->o:La8e;

    invoke-virtual {p1, p0}, Ld8e;->i(La8e;)V

    sget-object p0, Lb8e;->g:Lb8e;

    invoke-virtual {p1, p0}, Ld8e;->q(Lb8e;)V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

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
