.class public final synthetic Ltug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltug;->a:B

    iput-object p1, p0, Ltug;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ltug;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "audio"

    const/4 v4, 0x0

    const/16 v5, 0xb

    sget-object v6, Lw5m;->a:Lw5m;

    const/16 v7, 0x25

    const/4 v8, 0x0

    iget-object p0, p0, Ltug;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    iget-object v0, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x302

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7j;

    sget-object v1, Luq0;->d:Lth9;

    iget-object v2, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->b:Ld40;

    sget-object v3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    aget-object v3, v3, v8

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lth9;->q(Ljava/lang/String;)Luq0;

    move-result-object p0

    new-instance v1, Lt7j;

    iget-object v2, v0, Lu7j;->a:Lvsa;

    iget-object v3, v0, Lu7j;->b:Lvsa;

    iget-object v0, v0, Lu7j;->c:Lvsa;

    invoke-direct {v1, p0, v2, v3, v0}, Lt7j;-><init>(Luq0;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lk7j;

    iget-object v0, p0, Lk7j;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    new-instance v1, Lqvh;

    iget v2, p0, Lk7j;->c:I

    iget p0, p0, Lk7j;->d:I

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, v2, p0, v3, v4}, Lqvh;-><init>(IIFI)V

    iput-object v1, v0, Lzx9;->d:Lqvh;

    new-instance v1, Lk6l;

    invoke-direct {v1}, Llpo;-><init>()V

    iput v2, v1, Lk6l;->g:I

    iput p0, v1, Lk6l;->h:I

    new-instance p0, Ll6l;

    invoke-direct {p0, v1}, Ll6l;-><init>(Lk6l;)V

    iput-object p0, v0, Lzx9;->f:Liw9;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Li7j;

    invoke-virtual {p0}, Li7j;->c1()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_2
    check-cast p0, Lone/me/settings/media/video/SettingMediaVideoScreen;

    iget-object p0, p0, Lone/me/settings/media/video/SettingMediaVideoScreen;->c:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x304

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq6j;

    iget-object v1, p0, Lr6j;->a:Lvsa;

    iget-object p0, p0, Lr6j;->b:Lvsa;

    invoke-direct {v0, v1, p0}, Lq6j;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    new-instance v0, Le6g;

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->w:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x14a

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Le6g;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object p0, p0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->w:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x6c

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x6b

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v3, Lfo9;

    invoke-direct {v3, p0, v2, v1, v0}, Lfo9;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v3

    :pswitch_5
    check-cast p0, Lxng;

    new-instance v0, Lfwi;

    iget-object p0, p0, Lxng;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0903f8

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    return-object v0

    :pswitch_6
    check-cast p0, Lbwi;

    iget-object p0, p0, Lbwi;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbe;

    iget-object p0, p0, Ltbe;->a:Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc7;

    return-object p0

    :pswitch_7
    check-cast p0, Lkqi;

    iget-object p0, p0, Lkqi;->e:Lmle;

    return-object p0

    :pswitch_8
    check-cast p0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    sget-object v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Lypi;

    new-instance v0, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lxbe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080744

    invoke-virtual {v0, p0}, Lxbe;->j(I)V

    const p0, 0x7f110650

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const/16 p0, 0x11

    iget-object v1, v0, Lxbe;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    const p0, 0x7f11064f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lxbe;->c()Lajj;

    move-result-object p0

    iget-object v1, p0, Lajj;->h:Lxu0;

    sget-object v2, Lajj;->j:[Ljqa;

    aget-object v2, v2, v8

    const v3, 0x7f04006b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_9
    check-cast p0, Ltyi;

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "ovc_ss"

    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lqji;

    sget-object v0, Lc5g;->f:Lc5g;

    new-array v1, v8, [Loxi;

    new-instance v2, Lpji;

    invoke-direct {v2, p0, v8}, Lpji;-><init>(Lqji;B)V

    const-string p0, "ru.ok.android.externcalls.sdk.ml.model.MLFeatureMetadata"

    invoke-static {p0, v0, v1, v2}, Lzra;->h(Ljava/lang/String;Lj6b;[Loxi;Lg09;)Lqxi;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lafi;

    iget-object p0, p0, Lafi;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f110c6c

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

    invoke-static {v2, v3}, Lj6b;->m0(CLjava/util/Locale;)Ljava/lang/String;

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
    new-instance v0, Lp69;

    invoke-direct {v0, p0}, Lp69;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->y:Ld40;

    sget-object v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Ljqa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->w:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    new-instance v2, Lafi;

    invoke-direct {v2, v0, p0, v1}, Lafi;-><init>(Ljava/lang/Long;Lgal;Lvsa;)V

    return-object v2

    :pswitch_d
    check-cast p0, Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;

    invoke-static {p0}, Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;->b(Lone/me/calls/ui/drawable/SavedGroupCallIconDrawable;)Lc51;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v0, "storyId"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, -0x946f2d4

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    sget-object v0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object p0

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lptb;-><init>(Lofi;B)V

    new-instance p0, Lxai;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x218

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lxai;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_10
    check-cast p0, Lo0i;

    iget-object p0, p0, Lo0i;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lne8;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ringtones"

    invoke-static {p0, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lvwh;

    iget-object p0, p0, Lvwh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, Lwwh;->a:Lwwh;

    move-object v1, v0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxwh;

    invoke-interface {v2}, Lxwh;->s()Lwwh;

    move-result-object v3

    sget-object v4, Lwwh;->c:Lwwh;

    if-ne v3, v4, :cond_3

    if-ne v1, v0, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lxwh;->s()Lwwh;

    move-result-object v2

    sget-object v3, Lwwh;->b:Lwwh;

    if-ne v2, v3, :cond_2

    move-object v1, v3

    :cond_4
    return-object v1

    :pswitch_12
    check-cast p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    sget v0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->y:I

    new-instance v0, Ljti;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    new-instance p0, Lyuh;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2f3

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lyuh;-><init>(Landroid/content/Context;Lvsa;)V

    return-object p0

    :pswitch_13
    check-cast p0, Lxrh;

    iget-object v0, p0, Lxrh;->f:Ljava/util/LinkedHashMap;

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

    check-cast v1, Lvrh;

    invoke-virtual {v1}, Lvrh;->a()V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lxrh;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    iget-object v1, v0, Letf;->f:Lwpj;

    if-eqz v1, :cond_6

    iget v1, v1, Lwpj;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v1, "glDeleteProgram"

    new-array v2, v8, [I

    invoke-static {v1, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    :cond_6
    iput-object v4, v0, Letf;->f:Lwpj;

    goto :goto_3

    :cond_7
    return-object v6

    :pswitch_14
    check-cast p0, La2c;

    iget-object v0, p0, La2c;->c:Ljava/lang/Object;

    check-cast v0, Ldfb;

    sget-object v1, Lpm1;->Companion:Lom1;

    invoke-virtual {v1}, Lom1;->serializer()Lkqa;

    move-result-object v1

    const-string v3, "settings"

    invoke-virtual {v0, v1, v3}, Luch;->d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-nez v0, :cond_8

    new-instance v0, Lpm1;

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-direct {v0, v1, v4, v4, v4}, Lpm1;-><init>(Ljava/util/Map;Lpwe;Ls9h;Lexn;)V

    :cond_8
    iget-object v1, p0, La2c;->e:Ljava/lang/Object;

    check-cast v1, Lc06;

    iget-object v3, p0, La2c;->d:Ljava/lang/Object;

    check-cast v3, Lypi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lao6;->c:Lao6;

    new-instance v5, Leqh;

    invoke-direct {v5, p0, v4, v8}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v3, v8, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0

    :pswitch_15
    check-cast p0, Lvkh;

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lvkh;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->d:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_16
    check-cast p0, Ldjh;

    iget-object p0, p0, Ldjh;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_17
    check-cast p0, Lqbh;

    iget-object p0, p0, Lqbh;->c:Lpbh;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lpbh;->n0()V

    :cond_9
    return-object v6

    :pswitch_18
    check-cast p0, Lj9k;

    iget-object p0, p0, Lj9k;->i:Ljava/lang/Object;

    check-cast p0, Ltug;

    invoke-virtual {p0}, Ltug;->d()Ljava/lang/Object;

    return-object v6

    :pswitch_19
    check-cast p0, Lf4h;

    iget-object p0, p0, Lf4h;->b:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    move-object v4, p0

    check-cast v4, Landroid/os/PowerManager;

    goto :goto_4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_4
    return-object v4

    :pswitch_1a
    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->G1()Lmle;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lsvg;

    new-instance v0, Lmvg;

    iget-object p0, p0, Lsvg;->c:Lvsa;

    invoke-direct {v0, p0}, Lmvg;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Luug;

    iget-object p0, p0, Luug;->f:Le5g;

    if-eqz p0, :cond_b

    sget-object v0, Lvug;->c:Lvug;

    invoke-virtual {p0, v0}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v6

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
