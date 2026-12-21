.class public final synthetic Lsnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsnh;->a:B

    iput-object p1, p0, Lsnh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsnh;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lsnh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->f:Lidh;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->f1()Z

    move-result p0

    invoke-virtual {v0, p0}, Lf6e;->G(Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->c1()V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->d:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x399

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luld;

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->n:Ld40;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/login/common/avatars/PresetAvatarsModel;

    new-instance v1, Ltld;

    iget-object v2, v0, Luld;->a:Lvsa;

    iget-object v0, v0, Luld;->b:Lvsa;

    invoke-direct {v1, p0, v2, v0}, Ltld;-><init>(Lone/me/login/common/avatars/PresetAvatarsModel;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    new-instance v0, Lqnh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lqnh;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->d:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x398

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmd;

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->m:Ld40;

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/login/common/RegistrationData;

    new-instance v2, Lsnh;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lsnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v2}, Lr7l;-><init>(Le09;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lsmd;->a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lr7l;)Lrmd;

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
