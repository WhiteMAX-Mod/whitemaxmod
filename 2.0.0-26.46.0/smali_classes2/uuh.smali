.class public final synthetic Luuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p2, p0, Luuh;->a:B

    iput-object p1, p0, Luuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luuh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Luuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->f:Lpkh;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->f1()Z

    move-result p0

    invoke-virtual {v0, p0}, Lqce;->G(Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->c1()V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->d:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x39e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->n:Lw40;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/login/common/avatars/PresetAvatarsModel;

    new-instance v1, Ldsd;

    iget-object v2, v0, Lesd;->a:Lbza;

    iget-object v0, v0, Lesd;->b:Lbza;

    invoke-direct {v1, p0, v2, v0}, Ldsd;-><init>(Lone/me/login/common/avatars/PresetAvatarsModel;Lbza;Lbza;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    new-instance v0, Lsuh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lsuh;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->d:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x39d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->m:Lw40;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/login/common/RegistrationData;

    new-instance v2, Luuh;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Luuh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, v2}, Lggl;-><init>(Lt59;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Latd;->a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lggl;)Lzsd;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
