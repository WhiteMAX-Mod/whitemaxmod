.class public final synthetic Lbzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbzl;->a:B

    iput-object p1, p0, Lbzl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvum;Landroidx/media3/common/a;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lbzl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbzl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbzl;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lbzl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/webapp/settings/WebAppsSettingScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p0, Lprn;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lprn;->S1:Latn;

    if-eqz p0, :cond_0

    new-instance p1, Lv4b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lv4b;-><init>(B)V

    invoke-virtual {p0, p1}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lk5n;

    move-result-object p0

    iget-object p0, p0, Lk5n;->o:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p0, Lk3n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lk3n;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "PreloadDiskCacheManager initialized = "

    invoke-static {v6, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lk3n;->f:Lae5;

    invoke-virtual {v0, p1}, Lrja;->X(Ljava/lang/Object;)Z

    iget-object p0, p0, Lk3n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p0, Le2n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "VideoPreloadController"

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "PreloadDiskCacheManager initialized = "

    invoke-static {v6, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Le2n;->e:Lae5;

    invoke-virtual {v0, p1}, Lrja;->X(Ljava/lang/Object;)Z

    iget-object p0, p0, Le2n;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p0, Lb0n;

    check-cast p1, [B

    iget-object v0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "VideoMessage Recording. Capture first frame to have a preview"

    invoke-virtual {v3, v4, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lb0n;->i:Lcy5;

    invoke-virtual {p0}, Lb0n;->u()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Ll2m;

    const/16 v5, 0xb

    invoke-direct {v4, p0, p1, v2, v5}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {v0, v3, v1, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    check-cast p0, Landroidx/media3/common/a;

    check-cast p1, Lqob;

    iget v0, p0, Landroidx/media3/common/a;->u:I

    iget v1, p0, Landroidx/media3/common/a;->v:I

    iget p0, p0, Landroidx/media3/common/a;->y:F

    float-to-double v2, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Lqob;->h(IID)Z

    move-result p0

    iget-object v0, p1, Lqob;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lqob;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(hw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", sizeAndRate="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lonm;

    check-cast p1, Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iget-object v0, p0, Lonm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, p0, Lonm;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    :cond_4
    iget-object p0, p0, Lonm;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    check-cast p0, Lmnm;

    check-cast p1, Lhje;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iget-object p0, p0, Lmnm;->b:Lu62;

    invoke-virtual {p0, p1}, Lu62;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    check-cast p0, Lcjm;

    check-cast p1, Lw53;

    iget-object p0, p0, Lcjm;->a:Lm73;

    iget-object v0, p0, Lm73;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm73;->d:Z

    if-nez v1, :cond_6

    new-instance v1, Lb63;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CameraGraph-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lb63;->b:Lge0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lb63;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lm73;->c(Lw53;Lb63;)Ld63;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_9
    check-cast p0, Lzam;

    check-cast p1, Lcg0;

    sget-object v0, Lug0;->e:Lug0;

    iput-object v0, p1, Lcg0;->i:Lug0;

    iget-object v0, p0, Lzam;->a:Lwbm;

    invoke-virtual {v0}, Lwbm;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcg0;->m:Ljava/lang/String;

    iget-object v0, p0, Lzam;->a:Lwbm;

    invoke-virtual {v0}, Lwbm;->a()J

    move-result-wide v0

    iput-wide v0, p1, Lcg0;->u:J

    iget v0, p0, Lzam;->e:F

    iput v0, p1, Lcg0;->k:F

    iget-wide v0, p0, Lzam;->f:J

    iput-wide v0, p1, Lcg0;->o:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    check-cast p0, Ly9m;

    check-cast p1, Lcg0;

    sget-object v0, Lug0;->a:Lug0;

    iget-object v1, p1, Lcg0;->i:Lug0;

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    sget-object v2, Lug0;->b:Lug0;

    if-eq v1, v2, :cond_8

    iget-object p0, p0, Ly9m;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lr7p;->i(Lcg0;Lug0;J)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    check-cast p0, Loff;

    check-cast p1, Ljp5;

    sget-object v0, Lfu5;->a:Ljava/util/regex/Pattern;

    sget-object v0, Lkp5;->b:Lkp5;

    const-string v1, ""

    invoke-virtual {p0}, Loff;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Loff;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Ljp5;->d:Ljava/lang/String;

    goto :goto_0

    :cond_9
    iput-object v1, p1, Ljp5;->d:Ljava/lang/String;

    :goto_0
    iget-object v3, p1, Ljp5;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp5;

    iget-object v6, v5, Llp5;->c:Lkp5;

    if-ne v6, v0, :cond_a

    move-object v2, v5

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p0}, Loff;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Loff;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Loff;->m()Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v2, Llp5;

    invoke-virtual {p0}, Loff;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Llp5;-><init>(Ljava/lang/String;Lkp5;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iput-object v3, p1, Ljp5;->f:Ljava/util/List;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    check-cast p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_f
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    check-cast p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_10
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    check-cast p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_11
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    check-cast p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_12
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    check-cast p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object p1

    sget-object v0, Ld0m;->a:Ld0m;

    if-ne p1, v0, :cond_13

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-nez p1, :cond_14

    :cond_13
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1}, Lu4p;->f(Landroid/app/Activity;)V

    :cond_14
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_15
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_11
    check-cast p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_16
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
