.class public final synthetic Ln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzni;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Ln7;->a:B

    iput-object p1, p0, Ln7;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 11

    iget-byte v0, p0, Ln7;->a:B

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x20000000

    const v4, 0x1fffffff

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object p0, p0, Ln7;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->e:Ltwn;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lnwn;

    invoke-interface {p0}, Lnwn;->c()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lnwn;->c()I

    move-result v10

    :cond_0
    return v10

    :pswitch_0
    check-cast p0, Lone/me/webapp/settings/WebAppSettingsScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppSettingsScreen;->j:Ltwn;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lnwn;

    invoke-interface {p0}, Lnwn;->c()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->e:Ld2m;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lv1m;

    invoke-interface {p0}, Lv1m;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    move v10, p1

    :cond_1
    return v10

    :pswitch_2
    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    instance-of v1, v0, Lxmi;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Lxmi;

    :cond_2
    instance-of v0, v5, Lvmi;

    if-eqz v0, :cond_5

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    instance-of v0, v0, Lvmi;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    instance-of p0, p0, Lvmi;

    if-nez v0, :cond_4

    if-nez p0, :cond_3

    move v6, v8

    goto :goto_0

    :cond_3
    move v6, v9

    goto :goto_0

    :cond_4
    if-nez p0, :cond_7

    move v6, v7

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lxmi;->c()I

    move-result v6

    goto :goto_0

    :cond_6
    move v6, v10

    :cond_7
    :goto_0
    return v6

    :pswitch_3
    check-cast p0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    iget-object p0, p0, Lone/me/settings/storage/ui/SettingsStorageScreen;->d:Lcdj;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lrni;

    invoke-interface {p0}, Lrni;->c()I

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object p0, p0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->h:Lqbj;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lymi;

    invoke-interface {p0}, Lymi;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_8

    move v10, p1

    :cond_8
    return v10

    :pswitch_5
    check-cast p0, Lone/me/settings/media/SettingsMediaScreen;

    iget-object p0, p0, Lone/me/settings/media/SettingsMediaScreen;->g:Lraj;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgni;

    invoke-interface {p0}, Lgni;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_9

    move v10, p1

    :cond_9
    return v10

    :pswitch_6
    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->j:Lyo8;

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    instance-of p1, p0, Lani;

    if-eqz p1, :cond_a

    move-object v5, p0

    check-cast v5, Lani;

    :cond_a
    if-eqz v5, :cond_b

    iget v10, v5, Lani;->e:I

    :cond_b
    return v10

    :pswitch_7
    check-cast p0, Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->j:Lyo8;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p1, p0, Lx8j;

    if-eqz p1, :cond_c

    move-object v5, p0

    check-cast v5, Lx8j;

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v5}, Lx8j;->c()I

    move-result v10

    :cond_d
    return v10

    :pswitch_8
    check-cast p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    iget-object p0, p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->f:Lb8j;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lpmi;

    invoke-interface {p0}, Lpmi;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_e

    move v10, p1

    :cond_e
    return v10

    :pswitch_9
    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    iget-object p0, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->e:Ls7j;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgni;

    invoke-interface {p0}, Lgni;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_f

    move v10, p1

    :cond_f
    return v10

    :pswitch_a
    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    iget-object p0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->k:Ljcj;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Loni;

    invoke-interface {p0}, Loni;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_10

    move v10, p1

    :cond_10
    return v10

    :pswitch_b
    check-cast p0, Lone/me/settings/media/video/SettingMediaVideoScreen;

    iget-object p0, p0, Lone/me/settings/media/video/SettingMediaVideoScreen;->e:Lraj;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgni;

    invoke-interface {p0}, Lgni;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_11

    move v10, p1

    :cond_11
    return v10

    :pswitch_c
    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object p0, p0, Lone/me/stories/publish/PublishStoryBottomSheet;->t:Lg2h;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lm2h;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    const v1, 0x7f090822

    if-eq v0, v1, :cond_1a

    const v1, 0x7f090820

    if-eq v0, v1, :cond_1a

    const v1, 0x7f090827

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Li0b;->l()I

    move-result v1

    sub-int/2addr v1, v9

    if-lt p1, v1, :cond_12

    move-object v1, v5

    goto :goto_1

    :cond_12
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0b;

    check-cast v1, Lm2h;

    invoke-interface {v1}, Ls0b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-lez p1, :cond_13

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lm2h;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_14

    move v10, v9

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_16

    :cond_15
    if-eqz v10, :cond_1a

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_18

    :cond_17
    move v6, v9

    goto :goto_2

    :cond_18
    if-nez v10, :cond_1b

    move v6, v7

    goto :goto_2

    :cond_19
    move v6, v10

    goto :goto_2

    :cond_1a
    move v6, v8

    :cond_1b
    :goto_2
    return v6

    :pswitch_d
    check-cast p0, Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lyo8;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lm3g;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    and-int/2addr v4, p0

    if-eq v4, v9, :cond_1c

    const/16 p1, 0x8

    if-ne v4, p1, :cond_1d

    :cond_1c
    move v6, v10

    goto :goto_3

    :cond_1d
    and-int/2addr v3, p0

    if-eqz v3, :cond_1e

    move v6, v9

    goto :goto_3

    :cond_1e
    and-int/2addr v2, p0

    if-nez v2, :cond_20

    and-int/2addr p0, v1

    if-eqz p0, :cond_1f

    move v6, v7

    goto :goto_3

    :cond_1f
    move v6, v8

    :cond_20
    :goto_3
    return v6

    :pswitch_e
    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lg1g;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lo1g;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    const v1, 0x7f090687

    if-eq v0, v1, :cond_2f

    const v1, 0x7f09067d

    const v2, 0x7f090678

    if-ne v0, v2, :cond_22

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge p1, v0, :cond_21

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lo1g;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_21
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2f

    goto/16 :goto_6

    :cond_22
    if-ne v0, v1, :cond_24

    if-lez p1, :cond_23

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lo1g;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_23
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_2f

    goto/16 :goto_7

    :cond_24
    const v1, 0x7f090671

    if-eq v0, v1, :cond_33

    const v2, 0x7f090672

    if-ne v0, v2, :cond_2b

    invoke-virtual {p0}, Li0b;->l()I

    move-result v2

    sub-int/2addr v2, v9

    if-lt p1, v2, :cond_25

    move-object v2, v5

    goto :goto_4

    :cond_25
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0b;

    check-cast v2, Lo1g;

    invoke-interface {v2}, Ls0b;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-lez p1, :cond_26

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lo1g;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_26
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_28

    :cond_27
    move v10, v9

    :cond_28
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_2a

    :cond_29
    if-eqz v10, :cond_2f

    :cond_2a
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_31

    if-eqz v10, :cond_33

    goto :goto_8

    :cond_2b
    const v1, 0x7f090680

    if-ne v0, v1, :cond_34

    invoke-virtual {p0}, Li0b;->l()I

    move-result v1

    sub-int/2addr v1, v9

    if-lt p1, v1, :cond_2c

    move-object v1, v5

    goto :goto_5

    :cond_2c
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0b;

    check-cast v1, Lo1g;

    invoke-interface {v1}, Ls0b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-lez p1, :cond_2d

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lo1g;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2d
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_30

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_30

    :cond_2f
    move v6, v8

    goto :goto_8

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_32

    :cond_31
    :goto_6
    move v6, v9

    goto :goto_8

    :cond_32
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_35

    :cond_33
    :goto_7
    move v6, v7

    goto :goto_8

    :cond_34
    move v6, v10

    :cond_35
    :goto_8
    return v6

    :pswitch_f
    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->h:Lpxc;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lmxc;

    invoke-interface {p0}, Lmxc;->c()I

    move-result p0

    return p0

    :pswitch_10
    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltm8;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    and-int/2addr v4, p0

    const/16 p1, 0x20

    if-eq v4, p1, :cond_38

    const/16 p1, 0x40

    if-eq v4, p1, :cond_38

    and-int/2addr v3, p0

    if-eqz v3, :cond_36

    move v6, v9

    goto :goto_9

    :cond_36
    and-int/2addr v2, p0

    if-nez v2, :cond_39

    and-int/2addr p0, v1

    if-eqz p0, :cond_37

    move v6, v7

    goto :goto_9

    :cond_37
    move v6, v8

    goto :goto_9

    :cond_38
    move v6, v10

    :cond_39
    :goto_9
    return v6

    :pswitch_11
    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    iget-object p0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->c:Lue2;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lwe2;

    return v10

    :pswitch_12
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lt52;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Le82;

    invoke-interface {p0}, Le82;->H()I

    move-result p0

    return p0

    :pswitch_13
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lt52;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Le82;

    invoke-interface {p0}, Le82;->H()I

    move-result p0

    return p0

    :pswitch_14
    check-cast p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    iget-object p0, p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->d:Lqv1;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lwv1;

    invoke-interface {p0}, Lwv1;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_3a

    move v10, p1

    :cond_3a
    return v10

    :pswitch_15
    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    iget-object p0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->f:Lfo1;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lkp1;

    invoke-interface {p0}, Lkp1;->c()I

    move-result p1

    invoke-interface {p0}, Lo9j;->B()Z

    move-result p0

    if-eqz p0, :cond_3b

    move v10, p1

    :cond_3b
    return v10

    :pswitch_16
    check-cast p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    iget-object p0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->c:Lt30;

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    check-cast v0, Lw30;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lo9j;->B()Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    move v6, v10

    goto :goto_b

    :cond_3d
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v1

    check-cast v1, Lw30;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    check-cast p0, Lw30;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lo9j;->B()Z

    move-result p1

    if-ne p1, v9, :cond_3e

    invoke-interface {v1}, Lo9j;->k()I

    move-result p1

    invoke-interface {v0}, Lo9j;->k()I

    move-result v1

    if-ne p1, v1, :cond_3e

    move p1, v10

    goto :goto_a

    :cond_3e
    move p1, v9

    :goto_a
    if-eqz p0, :cond_3f

    invoke-interface {p0}, Lo9j;->B()Z

    move-result v1

    if-ne v1, v9, :cond_3f

    invoke-interface {p0}, Lo9j;->k()I

    move-result p0

    invoke-interface {v0}, Lo9j;->k()I

    move-result v0

    if-eq p0, v0, :cond_40

    :cond_3f
    move v10, v9

    :cond_40
    if-eqz p1, :cond_42

    if-eqz v10, :cond_41

    move v6, v8

    goto :goto_b

    :cond_41
    move v6, v9

    goto :goto_b

    :cond_42
    if-eqz v10, :cond_43

    move v6, v7

    :cond_43
    :goto_b
    return v6

    :pswitch_17
    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    iget-object p0, p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->z:Lyo8;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lr7;

    invoke-interface {p0}, Lr7;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
