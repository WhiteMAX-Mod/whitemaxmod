.class public final synthetic Lrah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lrah;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqlm;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lrah;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lrah;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    sget-object p0, Ljni;->j2:Ljni;

    return-object p0

    :pswitch_1
    new-instance p0, Lg50;

    sget-object v0, Lodj;->a:Lodj;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_2
    new-instance p0, Luej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    sget-object p0, Ljni;->d2:Ljni;

    return-object p0

    :pswitch_4
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lf1j;->a:Lf1j;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_5
    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->d()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->Companion:Lw0j;

    invoke-virtual {p0}, Lw0j;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    invoke-static {}, Lqlm;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-static {}, Lqlm;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "AES"

    invoke-static {}, Lqlm;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p0

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Lqlm;->E()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v1, "CBC"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const-string v1, "PKCS7Padding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_9
    new-instance p0, Lutg;

    const v0, 0x7f110812

    const/16 v1, 0xe

    invoke-direct {p0, v0, v2, v1}, Lutg;-><init>(ILtpl;I)V

    return-object p0

    :pswitch_a
    sget-object p0, Leoi;->t:[Lpwa;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object p0

    :pswitch_c
    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {}, Ln37;->e()F

    move-result v0

    mul-float/2addr v0, p0

    const/16 p0, 0x8

    new-array p0, p0, [F

    aput v0, p0, v3

    aput v0, p0, v5

    const/4 v2, 0x2

    aput v0, p0, v2

    aput v0, p0, v1

    const/4 v1, 0x4

    aput v0, p0, v1

    const/4 v1, 0x5

    aput v0, p0, v1

    const/4 v1, 0x6

    aput v0, p0, v1

    const/4 v1, 0x7

    aput v0, p0, v1

    return-object p0

    :pswitch_d
    invoke-static {}, Lcvb;->e()Landroid/graphics/RenderNode;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lqjb;->a:Lqjb;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lqjb;->a:Lqjb;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    new-instance v0, Lv5f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    return-object v0

    :pswitch_11
    sget-object p0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    sget-object p0, Ljni;->f:Ljni;

    return-object p0

    :pswitch_12
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v1, 0x29ff444f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {p0, v0, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance p0, Lz88;

    invoke-direct {p0}, Lz88;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object p0

    :pswitch_16
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object p0

    :pswitch_17
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object p0

    :pswitch_18
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, v0, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-direct {p0, v0, v0, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1b
    invoke-static {}, Leah;->values()[Leah;

    move-result-object p0

    new-instance v0, Liw7;

    const-string v1, "one.me.sdk.push.PushDeviceType"

    invoke-direct {v0, v1, p0}, Liw7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_1c
    const-string p0, "ChatMessage"

    const-string v0, "ChatMessage-channel"

    const-string v1, "InboundCall"

    const-string v2, "ConversationReadOnOtherDevice"

    const-string v3, "Message"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
