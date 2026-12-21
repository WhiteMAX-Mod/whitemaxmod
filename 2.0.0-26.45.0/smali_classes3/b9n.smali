.class public final synthetic Lb9n;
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
    iput-byte p1, p0, Lb9n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    const/16 p1, 0x1c

    iput-byte p1, p0, Lb9n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lb9n;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    const v1, 0x7f04015f

    packed-switch p0, :pswitch_data_0

    const-string p0, "listenToBatteryCharge: detected battery charge, stop collecting"

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {}, Lone/me/sdk/arch/Widget;->u1()Lw5m;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "0"

    :cond_1
    return-object p0

    :pswitch_3
    new-instance p0, Leh9;

    invoke-static {}, Ldxn;->d()[Ldxn;

    move-result-object v0

    new-instance v1, Lwr7;

    const-string v2, "one.video.calls.sdk.internal.stat.webrtc.config.WebRTCStatConfig.LogItemType"

    invoke-direct {v1, v2, v0}, Lwr7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Leh9;-><init>(Lkqa;B)V

    return-object p0

    :pswitch_4
    sget-object p0, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Ljqa;

    sget-object p0, Ltfi;->a2:Ltfi;

    return-object p0

    :pswitch_5
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_6
    invoke-static {}, Lztn;->d()Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lztn;->Companion:Lytn;

    invoke-virtual {p0}, Lytn;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    sget-object p0, Ltfi;->b2:Ltfi;

    return-object p0

    :pswitch_9
    new-instance p0, Lvjn;

    invoke-direct {p0}, Lvjn;-><init>()V

    return-object p0

    :pswitch_a
    sget-object p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    return-object v0

    :pswitch_b
    new-instance p0, Ln40;

    sget-object v0, Lnmn;->a:Lnmn;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_c
    new-instance p0, Laah;

    invoke-direct {p0}, Laah;-><init>()V

    return-object p0

    :pswitch_d
    sget p0, Lone/me/webapp/util/WebAppNfcService;->c:I

    new-instance p0, Lqpn;

    invoke-direct {p0}, Lu5;-><init>()V

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4b4

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltod;

    return-object p0

    :pswitch_e
    new-instance v0, Lsx5;

    const p0, 0x7f110058

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f08072c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f090b45

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_f
    move p0, v1

    new-instance v1, Lsx5;

    const v0, 0x7f110ccf

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v0, 0x7f08075d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x24

    const v2, 0x7f090b46

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_10
    move p0, v1

    new-instance v2, Lsx5;

    const v0, 0x7f1104ad

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v0, 0x7f0806ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x24

    const v3, 0x7f090b44

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_11
    sget-object p0, Lztn;->Companion:Lytn;

    invoke-virtual {p0}, Lytn;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lyin;->d()Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lyin;->Companion:Lxin;

    invoke-virtual {p0}, Lxin;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lnxd;->Companion:Lmxd;

    invoke-virtual {p0}, Lmxd;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lz0a;->Companion:Ly0a;

    invoke-virtual {p0}, Ly0a;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_16
    const-string p0, "AES/CBC/PKCS7Padding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0

    :pswitch_17
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object p0

    :pswitch_18
    new-instance p0, Ln40;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lnzk;->Companion:Lmzk;

    invoke-virtual {p0}, Lmzk;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Lyz2;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_1b
    sget p0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    new-instance p0, Lyz2;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_1c
    return-object v0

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
