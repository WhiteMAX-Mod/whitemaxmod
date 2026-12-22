.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb10;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lq;->a:B

    const/4 v0, 0x0

    const-string v1, "goToAppUpdateSource: no browser for app update url"

    const/4 v2, 0x1

    const-class v3, Lb10;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    if-lt p0, v2, :cond_0

    move v2, p0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lggl;

    new-instance p0, La01;

    invoke-direct {p0}, La01;-><init>()V

    return-object p0

    :pswitch_1
    sget p0, Lone/me/background/wake/BackgroundListenService;->d:I

    new-instance p0, Lyy0;

    sget-object v0, Ld8;->a:Ld8;

    sget-object v0, Laab;->b:Laab;

    invoke-static {v0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p0, v0}, Lyh5;-><init>(Leni;)V

    return-object p0

    :pswitch_2
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lhlb;->Companion:Lglb;

    invoke-virtual {p0}, Lglb;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Ljlb;->Companion:Lilb;

    invoke-virtual {p0}, Lilb;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v2, v0, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    const-string p0, "Assertion failed"

    return-object p0

    :pswitch_b
    sget-object p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    sget-object p0, Ljni;->O1:Ljni;

    return-object p0

    :pswitch_c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "goToAppUpdateSource: onFailure: no browser for default app update url"

    invoke-virtual {v0, v1, p0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "goToAppUpdateSource: no browser for default app update url"

    invoke-virtual {v0, v1, p0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    new-instance p0, Lg50;

    sget-object v0, Ljy6;->a:Ljy6;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object p0

    :pswitch_13
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "FrescoAnimationWorker"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_14
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object p0

    :pswitch_15
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    return-object p0

    :pswitch_16
    new-instance v0, Lg16;

    const p0, 0x7f110a6f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f040721

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p0, 0x7f0806fa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p0, 0x7f040397

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x20

    const v1, 0x7f09005a

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance p0, Lg16;

    const v1, 0x7f110528

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f08070d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x20

    const v4, 0x7f090061

    move-object v6, v3

    move-object v8, v5

    move-object v3, p0

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v0, v3}, [Lg16;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lffl;

    invoke-direct {p0, v0}, Lffl;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lffl;

    invoke-direct {p0, v0}, Lffl;-><init>(I)V

    return-object p0

    :pswitch_19
    sget-object p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    sget-object p0, Ljni;->s1:Ljni;

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    new-instance p0, Lcbc;

    invoke-direct {p0}, Lcbc;-><init>()V

    new-instance v0, Lk10;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1b
    sget-object p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    sget-object p0, Ljni;->u1:Ljni;

    return-object p0

    :pswitch_1c
    sget p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->j:I

    sget-object p0, Ljni;->R1:Ljni;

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
