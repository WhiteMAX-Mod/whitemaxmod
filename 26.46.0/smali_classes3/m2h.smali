.class public final synthetic Lm2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lm2h;->a:B

    iput-object p1, p0, Lm2h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lm2h;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "audio"

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/16 v7, 0x25

    const/4 v8, 0x0

    iget-object p0, p0, Lm2h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    iget-object p0, p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->c:La0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwfj;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa1

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x164

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v4, 0x165

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lwfj;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    iget-object v0, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfj;

    sget-object v1, Lmr0;->d:Lnn9;

    iget-object v2, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->b:Lw40;

    sget-object v3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    aget-object v3, v3, v8

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnn9;->r(Ljava/lang/String;)Lmr0;

    move-result-object p0

    new-instance v1, Lgfj;

    iget-object v2, v0, Lhfj;->a:Lbza;

    iget-object v3, v0, Lhfj;->b:Lbza;

    iget-object v0, v0, Lhfj;->c:Lbza;

    invoke-direct {v1, p0, v2, v3, v0}, Lgfj;-><init>(Lmr0;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lxej;

    iget-object v0, p0, Lxej;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    new-instance v1, Lz2i;

    iget v2, p0, Lxej;->c:I

    iget p0, p0, Lxej;->d:I

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, v2, p0, v3, v4}, Lz2i;-><init>(IIFI)V

    iput-object v1, v0, Lv3a;->d:Lz2i;

    new-instance v1, Lyel;

    invoke-direct {v1}, Lbo4;-><init>()V

    iput v2, v1, Lyel;->o:I

    iput p0, v1, Lyel;->p:I

    new-instance p0, Lzel;

    invoke-direct {p0, v1}, Lzel;-><init>(Lyel;)V

    iput-object p0, v0, Lv3a;->f:Ld2a;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lvej;

    invoke-virtual {p0}, Lvej;->c1()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_3
    check-cast p0, Lone/me/settings/media/video/SettingMediaVideoScreen;

    iget-object p0, p0, Lone/me/settings/media/video/SettingMediaVideoScreen;->c:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1b2

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhej;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgej;

    iget-object v1, p0, Lhej;->a:Lbza;

    iget-object p0, p0, Lhej;->b:Lbza;

    invoke-direct {v0, v1, p0}, Lgej;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    new-instance v0, Lgdg;

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->w:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x21c

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lgdg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->w:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x6c

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x6b

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v3, Lbu9;

    invoke-direct {v3, p0, v2, v1, v0}, Lbu9;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v3

    :pswitch_6
    check-cast p0, Lxug;

    new-instance v0, Lt3j;

    iget-object p0, p0, Lxug;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0903fe

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    return-object v0

    :pswitch_7
    check-cast p0, Lp3j;

    iget-object p0, p0, Lp3j;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldie;

    iget-object p0, p0, Ldie;->a:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg7;

    return-object p0

    :pswitch_8
    check-cast p0, Layi;

    iget-object p0, p0, Layi;->e:Lcse;

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    sget-object v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Loxi;

    new-instance v0, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lgie;-><init>(Landroid/content/Context;)V

    const p0, 0x7f08075a

    invoke-virtual {v0, p0}, Lgie;->j(I)V

    const p0, 0x7f11066e

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const/16 p0, 0x11

    iget-object v1, v0, Lgie;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    const p0, 0x7f11066d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lgie;->c()Lrqj;

    move-result-object p0

    iget-object v1, p0, Lrqj;->h:Lpv0;

    sget-object v2, Lrqj;->j:[Lpwa;

    aget-object v2, v2, v8

    const v3, 0x7f04006d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lqlm;

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "ovc_ss"

    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Ldri;

    sget-object v0, Lfcg;->h:Lfcg;

    new-array v1, v8, [Lb5j;

    new-instance v2, Lcri;

    invoke-direct {v2, p0, v8}, Lcri;-><init>(Ldri;B)V

    const-string p0, "ru.ok.android.externcalls.sdk.ml.model.MLFeatureMetadata"

    invoke-static {p0, v0, v1, v2}, Lj9i;->f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lqmi;

    iget-object p0, p0, Lqmi;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f110c92

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v2, v3}, Lpbe;->q0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Lec9;

    invoke-direct {v0, p0}, Lec9;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->y:Lw40;

    sget-object v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->w:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    new-instance v2, Lqmi;

    invoke-direct {v2, v0, p0, v1}, Lqmi;-><init>(Ljava/lang/Long;Lwil;Lbza;)V

    return-object v2

    :pswitch_e
    check-cast p0, Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;

    invoke-static {p0}, Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;->b(Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;)Lv51;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "storyId"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, -0x946f2d4

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    sget-object v0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La0c;-><init>(Leni;B)V

    new-instance p0, Loii;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1bc

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Loii;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_11
    check-cast p0, Lz7i;

    iget-object p0, p0, Lz7i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ringtones"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Le4i;

    iget-object p0, p0, Le4i;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, Lf4i;->a:Lf4i;

    move-object v1, v0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4i;

    invoke-interface {v2}, Lg4i;->s()Lf4i;

    move-result-object v3

    sget-object v4, Lf4i;->c:Lf4i;

    if-ne v3, v4, :cond_3

    if-ne v1, v0, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lg4i;->s()Lf4i;

    move-result-object v2

    sget-object v3, Lf4i;->b:Lf4i;

    if-ne v2, v3, :cond_2

    move-object v1, v3

    :cond_4
    return-object v1

    :pswitch_13
    check-cast p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    sget v0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->y:I

    new-instance v0, Lz0j;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    new-instance p0, Lh2i;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x172

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh2i;-><init>(Landroid/content/Context;Lbza;)V

    return-object p0

    :pswitch_14
    check-cast p0, Lfzh;

    iget-object v0, p0, Lfzh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzh;

    invoke-virtual {v1}, Ldzh;->a()V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lfzh;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0g;

    iget-object v1, v0, Lc0g;->f:Lpxj;

    if-eqz v1, :cond_6

    iget v1, v1, Lpxj;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v1, "glDeleteProgram"

    new-array v2, v8, [I

    invoke-static {v1, v2}, Lh59;->u(Ljava/lang/String;[I)V

    :cond_6
    iput-object v5, v0, Lc0g;->f:Lpxj;

    goto :goto_3

    :cond_7
    return-object v4

    :pswitch_15
    check-cast p0, Lj8c;

    iget-object v0, p0, Lj8c;->c:Ljava/lang/Object;

    check-cast v0, Lklb;

    sget-object v1, Lqn1;->Companion:Lpn1;

    invoke-virtual {v1}, Lpn1;->serializer()Lqwa;

    move-result-object v1

    const-string v3, "settings"

    invoke-virtual {v0, v1, v3}, Lbkh;->d(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn1;

    if-nez v0, :cond_8

    new-instance v0, Lqn1;

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-direct {v0, v1, v5, v5, v5}, Lqn1;-><init>(Ljava/util/Map;Ld3f;Lxgh;Lr6o;)V

    :cond_8
    iget-object v1, p0, Lj8c;->e:Ljava/lang/Object;

    check-cast v1, Lt36;

    iget-object v3, p0, Lj8c;->d:Ljava/lang/Object;

    check-cast v3, Loxi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv57;->a:Lut6;

    sget-object v3, Lxr6;->c:Lxr6;

    new-instance v4, Lgeh;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v5, v6}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v3, v8, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0

    :pswitch_16
    check-cast p0, Lxrh;

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lxrh;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->e:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_17
    check-cast p0, Ljqh;

    iget-object p0, p0, Ljqh;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_18
    check-cast p0, Lxih;

    iget-object p0, p0, Lxih;->c:Lwih;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lwih;->n0()V

    :cond_9
    return-object v4

    :pswitch_19
    check-cast p0, Lahk;

    iget-object p0, p0, Lahk;->i:Ljava/lang/Object;

    check-cast p0, Lm2h;

    invoke-virtual {p0}, Lm2h;->d()Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    check-cast p0, Ljbh;

    iget-object p0, p0, Ljbh;->b:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    move-object v5, p0

    check-cast v5, Landroid/os/PowerManager;

    goto :goto_4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_1b
    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->G1()Lcse;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lt2h;

    new-instance v0, Lo2h;

    iget-object p0, p0, Lt2h;->c:Lbza;

    invoke-direct {v0, p0}, Lo2h;-><init>(Lbza;)V

    return-object v0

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
