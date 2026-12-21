.class public final synthetic Ljjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ljjh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltyi;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Ljjh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Ljjh;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lx5j;->o:Lx5j;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    sget-object v0, Lx5j;->j:Lx5j;

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lx5j;->k:Lx5j;

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    sget-object v0, Lx5j;->l:Lx5j;

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v0, Lx5j;->m:Lx5j;

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lx5j;->n:Lx5j;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lv8j;

    invoke-direct {p0}, Lv8j;-><init>()V

    return-object p0

    :pswitch_5
    sget-object p0, Ltfi;->e2:Ltfi;

    return-object p0

    :pswitch_6
    new-instance p0, Loqj;

    invoke-direct {p0, v3}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_7
    new-instance p0, Loqj;

    invoke-direct {p0, v2}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_8
    sget-object p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Ljqa;

    sget-object p0, Ltfi;->j2:Ltfi;

    return-object p0

    :pswitch_9
    new-instance p0, Ln40;

    sget-object v0, Ly5j;->a:Ly5j;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lg7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    sget-object p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    sget-object p0, Ltfi;->d2:Ltfi;

    return-object p0

    :pswitch_c
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Lpti;->a:Lpti;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_d
    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->d()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->Companion:Lgti;

    invoke-virtual {p0}, Lgti;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    invoke-static {}, Ltyi;->Q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-static {}, Ltyi;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "AES"

    invoke-static {}, Ltyi;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Ltyi;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "CBC"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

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

    :pswitch_11
    new-instance p0, Lwmg;

    const v0, 0x7f1107f0

    const/16 v2, 0xe

    invoke-direct {p0, v0, v1, v2}, Lwmg;-><init>(ILdhl;I)V

    return-object p0

    :pswitch_12
    sget-object p0, Lqgi;->t:[Ljqa;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object p0

    :pswitch_14
    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {}, Liz6;->e()F

    move-result v1

    mul-float/2addr v1, p0

    const/16 p0, 0x8

    new-array p0, p0, [F

    aput v1, p0, v2

    aput v1, p0, v3

    const/4 v2, 0x2

    aput v1, p0, v2

    aput v1, p0, v0

    const/4 v0, 0x4

    aput v1, p0, v0

    const/4 v0, 0x5

    aput v1, p0, v0

    const/4 v0, 0x6

    aput v1, p0, v0

    const/4 v0, 0x7

    aput v1, p0, v0

    return-object p0

    :pswitch_15
    invoke-static {}, Lrob;->e()Landroid/graphics/RenderNode;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_18
    sget-object p0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    new-instance v0, Lfze;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    return-object v0

    :pswitch_19
    sget-object p0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    sget-object p0, Ltfi;->f:Ltfi;

    return-object p0

    :pswitch_1a
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v1, 0x29ff444f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0

    :pswitch_1b
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-direct {p0, v2, v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1c
    sget-object p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    new-instance p0, Lj48;

    invoke-direct {p0}, Lj48;-><init>()V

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
