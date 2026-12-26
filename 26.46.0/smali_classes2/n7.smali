.class public final synthetic Ln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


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

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->e:Lg6o;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lb6o;

    invoke-interface {p0}, Lb6o;->e()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lb6o;->e()I

    move-result v10

    :cond_0
    return v10

    :pswitch_0
    check-cast p0, Lone/me/webapp/settings/WebAppSettingsScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppSettingsScreen;->j:Lg6o;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lb6o;

    invoke-interface {p0}, Lb6o;->e()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->e:Ltam;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Ljam;

    invoke-interface {p0}, Ljam;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    move v10, p1

    :cond_1
    return v10

    :pswitch_2
    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lahk;

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    instance-of v1, v0, Llui;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Llui;

    :cond_2
    instance-of v0, v5, Ljui;

    if-eqz v0, :cond_5

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    instance-of v0, v0, Ljui;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    instance-of p0, p0, Ljui;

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

    invoke-interface {v5}, Llui;->e()I

    move-result v6

    goto :goto_0

    :cond_6
    move v6, v10

    :cond_7
    :goto_0
    return v6

    :pswitch_3
    check-cast p0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    iget-object p0, p0, Lone/me/settings/storage/ui/SettingsStorageScreen;->d:Lrkj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lfvi;

    invoke-interface {p0}, Lfvi;->e()I

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object p0, p0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->h:Lfjj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lmui;

    invoke-interface {p0}, Lmui;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_8

    move v10, p1

    :cond_8
    return v10

    :pswitch_5
    check-cast p0, Lone/me/settings/media/SettingsMediaScreen;

    iget-object p0, p0, Lone/me/settings/media/SettingsMediaScreen;->g:Liij;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Luui;

    invoke-interface {p0}, Luui;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_9

    move v10, p1

    :cond_9
    return v10

    :pswitch_6
    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->j:Lwt8;

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    instance-of p1, p0, Loui;

    if-eqz p1, :cond_a

    move-object v5, p0

    check-cast v5, Loui;

    :cond_a
    if-eqz v5, :cond_b

    iget v10, v5, Loui;->e:I

    :cond_b
    return v10

    :pswitch_7
    check-cast p0, Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->j:Lofj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p1, p0, Llgj;

    if-eqz p1, :cond_c

    move-object v5, p0

    check-cast v5, Llgj;

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v5}, Llgj;->e()I

    move-result v10

    :cond_d
    return v10

    :pswitch_8
    check-cast p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    iget-object p0, p0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->f:Lofj;

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    instance-of v1, v0, Ldui;

    if-eqz v1, :cond_e

    check-cast v0, Ldui;

    goto :goto_1

    :cond_e
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lfhj;->B()Z

    move-result v1

    if-ne v1, v9, :cond_1b

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Lcxj;->K(I)Lx6b;

    move-result-object v1

    instance-of v2, v1, Ldui;

    if-eqz v2, :cond_f

    check-cast v1, Ldui;

    goto :goto_2

    :cond_f
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lfhj;->B()Z

    move-result v2

    if-nez v2, :cond_10

    move-object v1, v5

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lfhj;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_11
    move-object v1, v5

    :goto_3
    invoke-interface {v0}, Lfhj;->k()I

    move-result v0

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    instance-of p1, p0, Ldui;

    if-eqz p1, :cond_12

    check-cast p0, Ldui;

    goto :goto_4

    :cond_12
    move-object p0, v5

    :goto_4
    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p1

    if-nez p1, :cond_13

    move-object p0, v5

    :cond_13
    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfhj;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_17

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq v0, p0, :cond_17

    :cond_16
    move v6, v8

    goto :goto_5

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_19

    :cond_18
    move v6, v9

    goto :goto_5

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq v0, p0, :cond_1c

    :cond_1a
    move v6, v7

    goto :goto_5

    :cond_1b
    move v6, v10

    :cond_1c
    :goto_5
    return v6

    :pswitch_9
    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    iget-object p0, p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->e:Lffj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Luui;

    invoke-interface {p0}, Luui;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_1d

    move v10, p1

    :cond_1d
    return v10

    :pswitch_a
    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    iget-object p0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->k:Lyjj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lcvi;

    invoke-interface {p0}, Lcvi;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_1e

    move v10, p1

    :cond_1e
    return v10

    :pswitch_b
    check-cast p0, Lone/me/settings/media/video/SettingMediaVideoScreen;

    iget-object p0, p0, Lone/me/settings/media/video/SettingMediaVideoScreen;->e:Liij;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Luui;

    invoke-interface {p0}, Luui;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_1f

    move v10, p1

    :cond_1f
    return v10

    :pswitch_c
    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object p0, p0, Lone/me/stories/publish/PublishStoryBottomSheet;->t:Li9h;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lo9h;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    const v1, 0x7f090829

    if-eq v0, v1, :cond_28

    const v1, 0x7f090827

    if-eq v0, v1, :cond_28

    const v1, 0x7f09082e

    if-ne v0, v1, :cond_27

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v1

    sub-int/2addr v1, v9

    if-lt p1, v1, :cond_20

    move-object v1, v5

    goto :goto_6

    :cond_20
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6b;

    check-cast v1, Lo9h;

    invoke-interface {v1}, Lx6b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    if-lez p1, :cond_21

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lo9h;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_22

    move v10, v9

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_24

    :cond_23
    if-eqz v10, :cond_28

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_26

    :cond_25
    move v6, v9

    goto :goto_7

    :cond_26
    if-nez v10, :cond_29

    move v6, v7

    goto :goto_7

    :cond_27
    move v6, v10

    goto :goto_7

    :cond_28
    move v6, v8

    :cond_29
    :goto_7
    return v6

    :pswitch_d
    check-cast p0, Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lofj;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lpag;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    and-int/2addr v4, p0

    if-eq v4, v9, :cond_2a

    const/16 p1, 0x8

    if-ne v4, p1, :cond_2b

    :cond_2a
    move v6, v10

    goto :goto_8

    :cond_2b
    and-int/2addr v3, p0

    if-eqz v3, :cond_2c

    move v6, v9

    goto :goto_8

    :cond_2c
    and-int/2addr v2, p0

    if-nez v2, :cond_2e

    and-int/2addr p0, v1

    if-eqz p0, :cond_2d

    move v6, v7

    goto :goto_8

    :cond_2d
    move v6, v8

    :cond_2e
    :goto_8
    return v6

    :pswitch_e
    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lp8g;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    const v1, 0x7f09068e

    if-eq v0, v1, :cond_3d

    const v1, 0x7f090684

    const v2, 0x7f09067f

    if-ne v0, v2, :cond_30

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge p1, v0, :cond_2f

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lp8g;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2f
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_3d

    goto/16 :goto_b

    :cond_30
    if-ne v0, v1, :cond_32

    if-lez p1, :cond_31

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lp8g;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_31
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_3d

    goto/16 :goto_c

    :cond_32
    const v1, 0x7f090678

    if-eq v0, v1, :cond_41

    const v2, 0x7f090679

    if-ne v0, v2, :cond_39

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v2

    sub-int/2addr v2, v9

    if-lt p1, v2, :cond_33

    move-object v2, v5

    goto :goto_9

    :cond_33
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6b;

    check-cast v2, Lp8g;

    invoke-interface {v2}, Lx6b;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    if-lez p1, :cond_34

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lp8g;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_34
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_35

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_36

    :cond_35
    move v10, v9

    :cond_36
    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_38

    :cond_37
    if-eqz v10, :cond_3d

    :cond_38
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_3f

    if-eqz v10, :cond_41

    goto :goto_d

    :cond_39
    const v1, 0x7f090687

    if-ne v0, v1, :cond_42

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v1

    sub-int/2addr v1, v9

    if-lt p1, v1, :cond_3a

    move-object v1, v5

    goto :goto_a

    :cond_3a
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6b;

    check-cast v1, Lp8g;

    invoke-interface {v1}, Lx6b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    if-lez p1, :cond_3b

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lp8g;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3b
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3e

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3e

    :cond_3d
    move v6, v8

    goto :goto_d

    :cond_3e
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_40

    :cond_3f
    :goto_b
    move v6, v9

    goto :goto_d

    :cond_40
    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_43

    :cond_41
    :goto_c
    move v6, v7

    goto :goto_d

    :cond_42
    move v6, v10

    :cond_43
    :goto_d
    return v6

    :pswitch_f
    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->h:Lw3d;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lt3d;

    invoke-interface {p0}, Lt3d;->e()I

    move-result p0

    return p0

    :pswitch_10
    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    iget-object p0, p0, Lone/me/folders/edit/FolderEditScreen;->f:Ltr8;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    and-int/2addr v4, p0

    const/16 p1, 0x20

    if-eq v4, p1, :cond_46

    const/16 p1, 0x40

    if-eq v4, p1, :cond_46

    and-int/2addr v3, p0

    if-eqz v3, :cond_44

    move v6, v9

    goto :goto_e

    :cond_44
    and-int/2addr v2, p0

    if-nez v2, :cond_47

    and-int/2addr p0, v1

    if-eqz p0, :cond_45

    move v6, v7

    goto :goto_e

    :cond_45
    move v6, v8

    goto :goto_e

    :cond_46
    move v6, v10

    :cond_47
    :goto_e
    return v6

    :pswitch_11
    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    iget-object p0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->c:Lwg2;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lyg2;

    return v10

    :pswitch_12
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lx72;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lia2;

    invoke-interface {p0}, Lia2;->H()I

    move-result p0

    return p0

    :pswitch_13
    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lx72;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lia2;

    invoke-interface {p0}, Lia2;->H()I

    move-result p0

    return p0

    :pswitch_14
    check-cast p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    iget-object p0, p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->d:Lux1;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lay1;

    invoke-interface {p0}, Lay1;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_48

    move v10, p1

    :cond_48
    return v10

    :pswitch_15
    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    iget-object p0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->f:Lhq1;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lnr1;

    invoke-interface {p0}, Lnr1;->e()I

    move-result p1

    invoke-interface {p0}, Lfhj;->B()Z

    move-result p0

    if-eqz p0, :cond_49

    move v10, p1

    :cond_49
    return v10

    :pswitch_16
    check-cast p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    iget-object p0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->c:Lm40;

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    check-cast v0, Lp40;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lfhj;->B()Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    move v6, v10

    goto :goto_10

    :cond_4b
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Lcxj;->K(I)Lx6b;

    move-result-object v1

    check-cast v1, Lp40;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    check-cast p0, Lp40;

    if-eqz v1, :cond_4c

    invoke-interface {v1}, Lfhj;->B()Z

    move-result p1

    if-ne p1, v9, :cond_4c

    invoke-interface {v1}, Lfhj;->k()I

    move-result p1

    invoke-interface {v0}, Lfhj;->k()I

    move-result v1

    if-ne p1, v1, :cond_4c

    move p1, v10

    goto :goto_f

    :cond_4c
    move p1, v9

    :goto_f
    if-eqz p0, :cond_4d

    invoke-interface {p0}, Lfhj;->B()Z

    move-result v1

    if-ne v1, v9, :cond_4d

    invoke-interface {p0}, Lfhj;->k()I

    move-result p0

    invoke-interface {v0}, Lfhj;->k()I

    move-result v0

    if-eq p0, v0, :cond_4e

    :cond_4d
    move v10, v9

    :cond_4e
    if-eqz p1, :cond_50

    if-eqz v10, :cond_4f

    move v6, v8

    goto :goto_10

    :cond_4f
    move v6, v9

    goto :goto_10

    :cond_50
    if-eqz v10, :cond_51

    move v6, v7

    :cond_51
    :goto_10
    return v6

    :pswitch_17
    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    iget-object p0, p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->z:Lwt8;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lr7;

    invoke-interface {p0}, Lr7;->e()I

    move-result p0

    return p0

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
